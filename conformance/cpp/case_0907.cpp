// Yousj SkyDive protocol conformance case 0907 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0907_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-907.txt\"}}"; }
inline const char* case_0907_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
