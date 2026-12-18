// Yousj SkyDive protocol conformance case 0287 (schema-derived, protocol/schema.json) action=click
pub const CASE_0287_ACTION: &str = "click";
pub const CASE_0287_EXPECTED: &str = "pending_approval";

pub fn case_0287_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1019,\"y\":91,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
