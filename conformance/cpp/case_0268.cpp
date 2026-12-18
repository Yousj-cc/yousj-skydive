// Yousj SkyDive protocol conformance case 0268 (schema-derived, protocol/schema.json) action=click
#include <string>

namespace skydive_conformance {
inline std::string case_0268_payload() { return "{\"type\":\"click\",\"params\":{\"x\":316,\"y\":164,\"button\":\"right\"}}"; }
inline const char* case_0268_expected() { return "queued"; }
}  // namespace skydive_conformance
