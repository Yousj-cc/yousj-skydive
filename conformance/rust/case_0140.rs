// Yousj SkyDive protocol conformance case 0140 (schema-derived, protocol/schema.json) action=key
pub const CASE_0140_ACTION: &str = "key";
pub const CASE_0140_EXPECTED: &str = "pending_approval";

pub fn case_0140_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1340,\"y\":940,\"key\":\"enter\",\"mode\":\"foreground\"}}"
}
