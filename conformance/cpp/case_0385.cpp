// Yousj SkyDive protocol conformance case 0385 (schema-derived, protocol/schema.json) action=scroll
#include <string>

namespace skydive_conformance {
inline std::string case_0385_payload() { return "{\"type\":\"scroll\",\"params\":{\"x\":805,\"y\":965,\"delta\":-120,\"mode\":\"foreground\"}}"; }
inline const char* case_0385_expected() { return "pending_approval"; }
}  // namespace skydive_conformance
