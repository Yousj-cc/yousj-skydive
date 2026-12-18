// Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
pub const CASE_0913_ACTION: &str = "move";
pub const CASE_0913_EXPECTED: &str = "queued";

pub fn case_0913_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1141,\"y\":869}}"
}
