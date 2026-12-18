// Yousj SkyDive protocol conformance case 0039 (schema-derived, protocol/schema.json) action=move
pub const CASE_0039_ACTION: &str = "move";
pub const CASE_0039_EXPECTED: &str = "queued";

pub fn case_0039_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":1443,\"y\":987}}"
}
