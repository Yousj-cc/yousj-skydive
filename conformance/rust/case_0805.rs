// Yousj SkyDive protocol conformance case 0805 (schema-derived, protocol/schema.json) action=key
pub const CASE_0805_ACTION: &str = "key";
pub const CASE_0805_EXPECTED: &str = "pending_approval";

pub fn case_0805_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":985,\"y\":545,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
