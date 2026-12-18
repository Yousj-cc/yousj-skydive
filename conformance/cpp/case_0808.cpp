// Yousj SkyDive protocol conformance case 0808 (schema-derived, protocol/schema.json) action=list_windows
#include <string>

namespace skydive_conformance {
inline std::string case_0808_payload() { return "{\"type\":\"list_windows\",\"params\":{}}"; }
inline const char* case_0808_expected() { return "queued"; }
}  // namespace skydive_conformance
