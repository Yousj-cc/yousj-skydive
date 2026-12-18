// Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
pub const CASE_0007_ACTION: &str = "key";
pub const CASE_0007_EXPECTED: &str = "pending_approval";

pub fn case_0007_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}"
}
