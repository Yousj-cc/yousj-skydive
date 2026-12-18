// Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
pub const CASE_0799_ACTION: &str = "move";
pub const CASE_0799_EXPECTED: &str = "queued";

pub fn case_0799_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}"
}
