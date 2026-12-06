// SPDX-License-Identifier: GPL-2.0-only
/* Copyright (c) 2020 Casey Connolly <casey.connolly@linaro.org>
 * Generated with linux-mdss-dsi-panel-driver-generator from vendor device tree:
 * Copyright (c) 2020, The Linux Foundation. All rights reserved.
 */

#include <linux/delay.h>
#include <linux/gpio/consumer.h>
#include <linux/module.h>
#include <linux/of.h>
#include <linux/regulator/consumer.h>
#include <linux/backlight.h>

#include <video/mipi_display.h>

#include <drm/drm_mipi_dsi.h>
#include <drm/drm_modes.h>
#include <drm/drm_panel.h>

struct ea8076_panel {
	struct drm_panel panel;
	struct mipi_dsi_device *dsi;
	struct regulator *supply;
	struct regulator *vcie;
	struct gpio_desc *reset_gpio;
	bool is_90hz;
	bool on;
};

static inline
struct ea8076_panel *to_ea8076_panel(struct drm_panel *panel)
{
	return container_of(panel, struct ea8076_panel, panel);
}

static void ea8076_panel_reset(struct ea8076_panel *ctx)
{
	gpiod_set_value_cansleep(ctx->reset_gpio, 0);
	usleep_range(1000, 1500);
	gpiod_set_value_cansleep(ctx->reset_gpio, 1);
	usleep_range(10000, 11000);
}

static void ea8076_panel_timing_cmds(struct ea8076_panel *ctx)
{
	struct mipi_dsi_device *dsi = ctx->dsi;
	struct mipi_dsi_multi_context dsi_ctx = { .dsi = dsi };

	if (ctx->is_90hz) {
		mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xd1, 0x0d);
		mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xe9, 0x11, 0x55, 0xa6,
					     0x75, 0xa3, 0xb9, 0xa1, 0x4a,
					     0x00, 0x13, 0x98);
	} else {
		mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xd1, 0x0f);
		mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xe9, 0x11, 0x55, 0xa6,
					     0x75, 0xa3, 0xb9, 0xa1, 0x4a,
					     0x00, 0x1a, 0xb8);
	}
}

static int ea8076_panel_on(struct ea8076_panel *ctx)
{
	struct mipi_dsi_device *dsi = ctx->dsi;
	struct mipi_dsi_multi_context dsi_ctx = { .dsi = dsi };

	dsi->mode_flags |= MIPI_DSI_MODE_LPM;

	mipi_dsi_dcs_exit_sleep_mode_multi(&dsi_ctx);
	mipi_dsi_msleep(&dsi_ctx, 10);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xf0, 0x5a, 0x5a);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0x35, 0x00);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xb7, 0x01, 0x4b);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xf0, 0xa5, 0xa5);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0x2b, 0x00, 0x00, 0x09, 0x23);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xf0, 0x5a, 0x5a);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xfc, 0x5a, 0x5a);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xb0, 0x23);
	ea8076_panel_timing_cmds(ctx);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xe1, 0x00, 0x00, 0x02, 0x02,
				     0x42, 0x02);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xe2, 0x00, 0x00, 0x00, 0x00,
				     0x00, 0x00);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xb0, 0x0c);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xe1, 0x19);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xf0, 0xa5, 0xa5);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xfc, 0xa5, 0xa5);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0x53, 0x20);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0x51, 0x00, 0x00);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0x55, 0x00);
	mipi_dsi_msleep(&dsi_ctx, 67);
	mipi_dsi_dcs_set_display_on_multi(&dsi_ctx);

	return dsi_ctx.accum_err;
}

static int ea8076_panel_off(struct ea8076_panel *ctx)
{
	struct mipi_dsi_device *dsi = ctx->dsi;
	struct mipi_dsi_multi_context dsi_ctx = { .dsi = dsi };

	dsi->mode_flags &= ~MIPI_DSI_MODE_LPM;

	mipi_dsi_dcs_set_display_off_multi(&dsi_ctx);
	mipi_dsi_dcs_enter_sleep_mode_multi(&dsi_ctx);
	mipi_dsi_msleep(&dsi_ctx, 120);

	return dsi_ctx.accum_err;
}

static int ea8076_panel_prepare(struct drm_panel *panel)
{
	struct ea8076_panel *ctx = to_ea8076_panel(panel);
	struct device *dev = &ctx->dsi->dev;
	int ret;

	ret = regulator_enable(ctx->supply);
	if (ret < 0) {
		dev_err(dev, "Failed to enable vddio regulator: %d\n", ret);
		return ret;
	}
	if (!IS_ERR_OR_NULL(ctx->vcie)) {
		ret = regulator_enable(ctx->vcie);
		if (ret < 0) {
			dev_err(dev, "Failed to enable vcie regulator: %d\n", ret);
			regulator_disable(ctx->supply);
			return ret;
		}
	}

	ea8076_panel_reset(ctx);

	ret = ea8076_panel_on(ctx);
	if (ret < 0) {
		gpiod_set_value_cansleep(ctx->reset_gpio, 1);
		if (!IS_ERR_OR_NULL(ctx->vcie))
			regulator_disable(ctx->vcie);
		regulator_disable(ctx->supply);
		return ret;
	}

	ctx->on = true;
	return 0;
}

static int ea8076_panel_unprepare(struct drm_panel *panel)
{
	struct ea8076_panel *ctx = to_ea8076_panel(panel);

	ea8076_panel_off(ctx);
	ctx->on = false;
	if (!IS_ERR_OR_NULL(ctx->vcie))
		regulator_disable(ctx->vcie);
	regulator_disable(ctx->supply);

	return 0;
}

/*
 * The EA8076 is a command-mode panel.  Its refresh rate is selected by the
 * D1/E9 vendor commands, not by the DSI pixel clock alone.  The DRM bridge
 * calls this before a modeset so 60 Hz and 90 Hz can be switched at runtime.
 */
static void ea8076_panel_set_mode(struct drm_panel *panel,
				  const struct drm_display_mode *mode)
{
	struct ea8076_panel *ctx = to_ea8076_panel(panel);
	bool want_90hz;
	struct mipi_dsi_device *dsi = ctx->dsi;
	struct mipi_dsi_multi_context dsi_ctx = { .dsi = dsi };

	if (!mode)
		return;

	/* 90 Hz pixel clock is ~257826 kHz, 60 Hz is ~171884 kHz. */
	want_90hz = mode->clock > 210000;

	if (ctx->is_90hz == want_90hz)
		return;

	ctx->is_90hz = want_90hz;

	if (!ctx->on)
		return;

	dsi->mode_flags |= MIPI_DSI_MODE_LPM;
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xf0, 0x5a, 0x5a);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xb0, 0x23);
	ea8076_panel_timing_cmds(ctx);
	mipi_dsi_dcs_write_seq_multi(&dsi_ctx, 0xf0, 0xa5, 0xa5);
	mipi_dsi_msleep(&dsi_ctx, 20);

	if (dsi_ctx.accum_err)
		dev_warn(&dsi->dev, "failed to switch panel timing: %d\n",
			 dsi_ctx.accum_err);
}

static const struct drm_display_mode ea8076_panel_mode_60 = {
	.clock = (1080 + 42 + 42 + 12) * (2340 + 42 + 42 + 12) * 60 / 1000,
	.hdisplay = 1080,
	.hsync_start = 1080 + 42,
	.hsync_end = 1080 + 42 + 12,
	.htotal = 1080 + 42 + 12 + 42,
	.vdisplay = 2340,
	.vsync_start = 2340 + 42,
	.vsync_end = 2340 + 42 + 12,
	.vtotal = 2340 + 42 + 12 + 42,
	.width_mm = 68,
	.height_mm = 147,
};

static const struct drm_display_mode ea8076_panel_mode_90 = {
	.clock = (1080 + 42 + 42 + 12) * (2340 + 42 + 42 + 12) * 90 / 1000,
	.hdisplay = 1080,
	.hsync_start = 1080 + 42,
	.hsync_end = 1080 + 42 + 12,
	.htotal = 1080 + 42 + 12 + 42,
	.vdisplay = 2340,
	.vsync_start = 2340 + 42,
	.vsync_end = 2340 + 42 + 12,
	.vtotal = 2340 + 42 + 12 + 42,
	.width_mm = 68,
	.height_mm = 147,
};

static int ea8076_panel_get_modes(struct drm_panel *panel,
				  struct drm_connector *connector)
{
	struct drm_display_mode *mode;

	mode = drm_mode_duplicate(connector->dev, &ea8076_panel_mode_90);
	if (!mode)
		return -ENOMEM;
	drm_mode_set_name(mode);
	mode->type = DRM_MODE_TYPE_DRIVER | DRM_MODE_TYPE_PREFERRED;
	connector->display_info.width_mm = mode->width_mm;
	connector->display_info.height_mm = mode->height_mm;
	drm_mode_probed_add(connector, mode);

	mode = drm_mode_duplicate(connector->dev, &ea8076_panel_mode_60);
	if (!mode)
		return 1;
	drm_mode_set_name(mode);
	mode->type = DRM_MODE_TYPE_DRIVER;
	drm_mode_probed_add(connector, mode);

	return 2;
}

static const struct drm_panel_funcs ea8076_panel_panel_funcs = {
	.prepare = ea8076_panel_prepare,
	.unprepare = ea8076_panel_unprepare,
	.set_mode = ea8076_panel_set_mode,
	.get_modes = ea8076_panel_get_modes,
};

static int ea8076_panel_bl_update_status(struct backlight_device *bl)
{
	struct mipi_dsi_device *dsi = bl_get_data(bl);
	int err;
	u16 brightness = (u16)backlight_get_brightness(bl);

	err = mipi_dsi_dcs_set_display_brightness_large(dsi, brightness);
	if (err < 0)
		return err;

	return 0;
}

static const struct backlight_ops ea8076_panel_bl_ops = {
	.update_status = ea8076_panel_bl_update_status,
};

static struct backlight_device *
ea8076_create_backlight(struct mipi_dsi_device *dsi)
{
	struct device *dev = &dsi->dev;
	const struct backlight_properties props = {
		.type = BACKLIGHT_PLATFORM,
		.brightness = 1023,
		.max_brightness = 2047,
	};

	return devm_backlight_device_register(dev, dev_name(dev), dev, dsi,
					      &ea8076_panel_bl_ops, &props);
}

static int ea8076_panel_probe(struct mipi_dsi_device *dsi)
{
	struct device *dev = &dsi->dev;
	struct ea8076_panel *ctx;
	int ret;

	ctx = devm_drm_panel_alloc(dev, struct ea8076_panel, panel,
				   &ea8076_panel_panel_funcs,
				   DRM_MODE_CONNECTOR_DSI);
	if (IS_ERR(ctx))
		return PTR_ERR(ctx);

	ctx->supply = devm_regulator_get(dev, "vddio");
	if (IS_ERR(ctx->supply))
		return dev_err_probe(dev, PTR_ERR(ctx->supply),
				     "Failed to get vddio regulator\n");

	ctx->vcie = devm_regulator_get_optional(dev, "vcie");
	if (IS_ERR(ctx->vcie))
		ctx->vcie = NULL;

	ctx->reset_gpio = devm_gpiod_get(dev, "reset", GPIOD_OUT_HIGH);
	if (IS_ERR(ctx->reset_gpio))
		return dev_err_probe(dev, PTR_ERR(ctx->reset_gpio),
				     "Failed to get reset-gpios\n");

	ctx->dsi = dsi;
	ctx->is_90hz = true;
	mipi_dsi_set_drvdata(dsi, ctx);

	dsi->lanes = 4;
	dsi->format = MIPI_DSI_FMT_RGB888;

	ctx->panel.backlight = ea8076_create_backlight(dsi);
	if (IS_ERR(ctx->panel.backlight))
		return dev_err_probe(dev, PTR_ERR(ctx->panel.backlight),
				     "Failed to create backlight\n");

	drm_panel_add(&ctx->panel);

	ret = mipi_dsi_attach(dsi);
	if (ret < 0) {
		dev_err(dev, "Failed to attach to DSI host: %d\n", ret);
		drm_panel_remove(&ctx->panel);
		return ret;
	}

	dev_info(dev, "EA8076 panel ready (60/90 Hz switchable)\n");
	return 0;
}

static void ea8076_panel_remove(struct mipi_dsi_device *dsi)
{
	struct ea8076_panel *ctx = mipi_dsi_get_drvdata(dsi);
	int ret;

	ret = mipi_dsi_detach(dsi);
	if (ret < 0)
		dev_err(&dsi->dev, "Failed to detach from DSI host: %d\n", ret);

	drm_panel_remove(&ctx->panel);
}

static const struct of_device_id ea8076_panel_of_match[] = {
	{ .compatible = "xiaomi,ea8076" },
	{ .compatible = "samsung,ea8076" },
	{ /* sentinel */ }
};
MODULE_DEVICE_TABLE(of, ea8076_panel_of_match);

static struct mipi_dsi_driver ea8076_panel_driver = {
	.probe = ea8076_panel_probe,
	.remove = ea8076_panel_remove,
	.driver = {
		.name = "panel-xiaomi-ea8076",
		.of_match_table = ea8076_panel_of_match,
	},
};

module_mipi_dsi_driver(ea8076_panel_driver);

MODULE_AUTHOR("Casey Connolly <casey.connolly@linaro.org>");
MODULE_DESCRIPTION("DRM driver for Samsung EA8076 AMOLED DSI panel (Xiaomi raphael)");
MODULE_LICENSE("GPL v2");
