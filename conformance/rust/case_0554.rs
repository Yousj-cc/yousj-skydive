// Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
pub const CASE_0554_ACTION: &str = "double_click";
pub const CASE_0554_EXPECTED: &str = "queued";

pub fn case_0554_payload() -> &'static str {
    "{\"type\":\"double_click\",\"params\":{\"x\":1298,\"y\":202,\"button\":\"middle\"}}"
}
