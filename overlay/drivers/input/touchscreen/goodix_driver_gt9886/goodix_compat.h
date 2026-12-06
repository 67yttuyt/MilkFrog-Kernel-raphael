/* 6.18 compatibility shims for the 4.14 Goodix GTx8 driver */
#ifndef _GOODIX_6_18_COMPAT_H
#define _GOODIX_6_18_COMPAT_H

#include <linux/pm_qos.h>
#include <linux/notifier.h>

/* 6.18 removed the old global PM QoS API; keep the driver compiling.
 * This only disables the touch-boost QoS hint, not touch itself.
 */
#ifndef PM_QOS_CPU_DMA_LATENCY
#define PM_QOS_CPU_DMA_LATENCY 0
#endif
#ifndef PM_QOS_DEFAULT_VALUE
#define PM_QOS_DEFAULT_VALUE (-1)
#endif

static inline void pm_qos_add_request(struct pm_qos_request *req,
				      int type, int value)
{
	(void)req; (void)type; (void)value;
}

static inline void pm_qos_update_request(struct pm_qos_request *req, int value)
{
	(void)req; (void)value;
}

static inline void pm_qos_remove_request(struct pm_qos_request *req)
{
	(void)req;
}

/* 6.18 backlight core dropped the old notifier API.  Keep the Xiaomi
 * backlight-event type so the driver still builds; the callback simply
 * will not be invoked on 6.18.
 */
#ifndef BACKLIGHT_UPDATED
#define BACKLIGHT_UPDATED 1
#endif
#ifndef BACKLIGHT_BRIGHTNESS
#define BACKLIGHT_BRIGHTNESS 2
#endif
#ifndef BACKLIGHT_OFF
#define BACKLIGHT_OFF 0
#endif

struct backlight_event {
	int event_type;
};

static inline int backlight_register_notifier(struct notifier_block *nb)
{
	(void)nb;
	return 0;
}

static inline int backlight_unregister_notifier(struct notifier_block *nb)
{
	(void)nb;
	return 0;
}

#endif
