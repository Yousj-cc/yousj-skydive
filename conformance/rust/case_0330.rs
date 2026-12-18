// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
pub const CASE_0330_ACTION: &str = "key";
pub const CASE_0330_EXPECTED: &str = "queued";

pub fn case_0330_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}"
}
