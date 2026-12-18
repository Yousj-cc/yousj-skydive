// Yousj SkyDive protocol conformance case 0500 (schema-derived, protocol/schema.json) action=type
pub const CASE_0500_ACTION: &str = "type";
pub const CASE_0500_EXPECTED: &str = "queued";

pub fn case_0500_payload() -> &'static str {
    "{\"type\":\"type\",\"params\":{\"x\":1220,\"y\":580,\"text\":\"后台静默运行\"}}"
}
