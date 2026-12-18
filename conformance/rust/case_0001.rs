// Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
pub const CASE_0001_ACTION: &str = "move";
pub const CASE_0001_EXPECTED: &str = "queued";

pub fn case_0001_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}"
}
