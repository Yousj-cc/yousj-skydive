// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
pub const CASE_0837_ACTION: &str = "move";
pub const CASE_0837_EXPECTED: &str = "queued";

pub fn case_0837_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}"
}
