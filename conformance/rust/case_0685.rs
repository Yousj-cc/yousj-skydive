// Yousj SkyDive protocol conformance case 0685 (schema-derived, protocol/schema.json) action=move
pub const CASE_0685_ACTION: &str = "move";
pub const CASE_0685_EXPECTED: &str = "queued";

pub fn case_0685_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":385,\"y\":665}}"
}
