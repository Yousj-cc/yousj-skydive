// Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
pub const CASE_0324_ACTION: &str = "move";
pub const CASE_0324_EXPECTED: &str = "queued";

pub fn case_0324_payload() -> &'static str {
    "{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}"
}
