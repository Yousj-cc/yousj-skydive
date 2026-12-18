// Yousj SkyDive protocol conformance case 0628 (schema-derived, protocol/schema.json) action=move
pub const CASE_0628_ACTION: &str = "move";
pub const CASE_0628_EXPECTED: &str = "queued";

pub fn case_0628_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":196,\"y\":884}}"
}
