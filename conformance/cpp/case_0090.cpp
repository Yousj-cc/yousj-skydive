// Yousj SkyDive protocol conformance case 0090 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0090_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-90.txt\"}}"; }
inline const char* case_0090_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
