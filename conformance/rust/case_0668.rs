// Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0668_ACTION: &str = "double_click";
pub const CASE_0668_EXPECTED: &str = "queued";

pub fn case_0668_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1676,\"y\":844,\"button\":\"middle\"}}"
}
