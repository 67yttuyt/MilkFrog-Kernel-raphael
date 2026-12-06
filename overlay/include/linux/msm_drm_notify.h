/* Minimal 6.18 shim for the 4.14 msm_drm_notify API used by the Goodix driver.
 * It keeps the notifier registration compiling; panel blank events are not
 * delivered through this legacy API on 6.18 mainline DRM.
 */
#ifndef _LINUX_MSM_DRM_NOTIFY_H
#define _LINUX_MSM_DRM_NOTIFY_H

#include <linux/notifier.h>

enum {
	MSM_DRM_EVENT_BLANK = 0,
};

enum {
	MSM_DRM_BLANK_UNBLANK = 0,
	MSM_DRM_BLANK_POWERDOWN = 1,
	MSM_DRM_BLANK_LP1 = 2,
	MSM_DRM_BLANK_LP2 = 3,
};

struct msm_drm_notifier {
	void *data;
};

static inline int msm_drm_register_client(struct notifier_block *nb)
{
	(void)nb;
	return 0;
}

static inline int msm_drm_unregister_client(struct notifier_block *nb)
{
	(void)nb;
	return 0;
}

#endif
