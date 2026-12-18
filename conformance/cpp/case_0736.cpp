// Yousj SkyDive protocol conformance case 0736 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0736_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-736.txt\"}}"; }
inline const char* case_0736_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
