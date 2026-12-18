// Yousj SkyDive protocol conformance case 0667 (schema-derived, protocol/schema.json) action=click
pub const CASE_0667_ACTION: &str = "click";
pub const CASE_0667_EXPECTED: &str = "queued";

pub fn case_0667_payload() -> &'static str {
    "{\"type\":\"click\",\"params\":{\"x\":1639,\"y\":791,\"button\":\"right\"}}"
}
