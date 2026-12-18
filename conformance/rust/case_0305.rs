// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
pub const CASE_0305_ACTION: &str = "move";
pub const CASE_0305_EXPECTED: &str = "queued";

pub fn case_0305_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}"
}
