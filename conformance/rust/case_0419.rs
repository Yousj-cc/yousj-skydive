// Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
pub const CASE_0419_ACTION: &str = "move";
pub const CASE_0419_EXPECTED: &str = "queued";

pub fn case_0419_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}"
}
