/* SPDX-License-Identifier: GPL-2.0-only */
#ifndef _LINUX_STRLCPY_H
#define _LINUX_STRLCPY_H

#include <linux/string.h>

/* Compatibility shim for out-of-tree Qualcomm WLAN code. */
static inline size_t strlcpy(char *dest, const char *src, size_t size)
{
	size_t ret = strlen(src);

	if (size) {
		size_t len = ret >= size ? size - 1 : ret;

		memcpy(dest, src, len);
		dest[len] = '\0';
	}
	return ret;
}

#endif

#ifndef timer_delete_sync
#define del_timer_sync(timer) timer_delete_sync(timer)
#endif

#ifndef destroy_timer_on_stack
#define destroy_timer_on_stack(timer) do { } while (0)
#endif

#ifndef from_timer
#define from_timer(var, callback_timer, timer_fieldname) \
	timer_container_of(var, callback_timer, timer_fieldname)
#endif

#ifndef del_timer
#define del_timer(timer) timer_delete(timer)
#endif
#define init_dummy_netdev(dev) (0)
