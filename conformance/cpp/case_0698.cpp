// Yousj SkyDive protocol conformance case 0698 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0698_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-698.txt\"}}"; }
inline const char* case_0698_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
