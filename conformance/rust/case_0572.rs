// Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
pub const CASE_0572_ACTION: &str = "click";
pub const CASE_0572_EXPECTED: &str = "queued";

pub fn case_0572_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}"
}
