/* SPDX-License-Identifier: GPL-2.0-only */
#ifndef _LINUX_QCOM_IOMMU_UTIL_H
#define _LINUX_QCOM_IOMMU_UTIL_H

struct iommu_domain;

/* Stub for the vendor IOMMU mapping-configuration API.  The qcacld QDF
 * layer only uses this when CONFIG_QCOM_IOMMU_UTIL is enabled; returning
 * zero means "no special mapping attributes".
 */
static inline int
qcom_iommu_get_mappings_configuration(struct iommu_domain *domain)
{
	return 0;
}

#endif /* _LINUX_QCOM_IOMMU_UTIL_H */
