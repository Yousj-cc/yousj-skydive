// Yousj SkyDive protocol conformance case 0014 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0014_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-14.txt\"}}"; }
inline const char* case_0014_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
