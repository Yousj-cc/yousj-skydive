// Yousj SkyDive protocol conformance case 0686 (schema-derived, protocol/schema.json) action=click
pub const CASE_0686_ACTION: &str = "click";
pub const CASE_0686_EXPECTED: &str = "pending_approval";

pub fn case_0686_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":422,\"y\":718,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}
