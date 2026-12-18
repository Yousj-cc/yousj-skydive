// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0670_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}"; }
inline const char* case_0670_expected() { return "queued"; }
}  // namespace skydive_conformance
