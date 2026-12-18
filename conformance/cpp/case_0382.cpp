// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0382_payload() { return "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}"; }
inline const char* case_0382_expected() { return "queued"; }
}  // namespace skydive_conformance
