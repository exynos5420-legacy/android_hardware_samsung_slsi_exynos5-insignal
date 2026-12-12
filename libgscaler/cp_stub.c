/*
 * No secure (MobiCore) content path on the GB port: path protection is a
 * no-op, as for any non-DRM stream.
 */
#include <stdint.h>
#include <sys/cdefs.h>
#include "content_protect.h"

cpResult_t CP_Enable_Path_Protection(uint32_t protect_id) { (void) protect_id; return CP_SUCCESS; }
cpResult_t CP_Disable_Path_Protection(uint32_t protect_id) { (void) protect_id; return CP_SUCCESS; }
