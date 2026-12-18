// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
pub const CASE_0761_ACTION: &str = "move";
pub const CASE_0761_EXPECTED: &str = "queued";

pub fn case_0761_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}"
}
