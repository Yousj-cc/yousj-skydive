// Yousj SkyDive protocol conformance case 0382 (schema-derived, protocol/schema.json) action=click
pub const CASE_0382_ACTION: &str = "click";
pub const CASE_0382_EXPECTED: &str = "queued";

pub fn case_0382_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":694,\"y\":806,\"button\":\"right\"}}"
}
