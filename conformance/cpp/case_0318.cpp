// Yousj SkyDive protocol conformance case 0318 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0318_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-318.txt\"}}"; }
inline const char* case_0318_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
