// Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
pub const CASE_0121_ACTION: &str = "key";
pub const CASE_0121_EXPECTED: &str = "queued";

pub fn case_0121_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}"
}
