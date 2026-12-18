// Yousj SkyDive protocol conformance case 0742 (schema-derived, protocol/schema.json) action=move
pub const CASE_0742_ACTION: &str = "move";
pub const CASE_0742_EXPECTED: &str = "queued";

pub fn case_0742_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":574,\"y\":446}}"
}
