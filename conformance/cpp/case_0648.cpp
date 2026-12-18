// Yousj SkyDive protocol conformance case 0648 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0648_payload() { return "{\"type\":\"click\",\"params\":{\"x\":936,\"y\":864,\"button\":\"left\"}}"; }
inline const char* case_0648_expected() { return "queued"; }
}  // namespace skydive_conformance
