// Yousj SkyDive protocol conformance case 0641 (schema-derived, protocol/schema.json) action=delete_file
#include <string>

namespace skydive_conformance {
inline std::string case_0641_payload() { return "{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-641.txt\"}}"; }
inline const char* case_0641_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
