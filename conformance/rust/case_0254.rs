// Yousj SkyDive protocol conformance case 0254 (schema-derived, protocol/schema.json) action=key
pub const CASE_0254_ACTION: &str = "key";
pub const CASE_0254_EXPECTED: &str = "queued";

pub fn case_0254_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":1718,\"y\":502,\"key\":\"tab\"}}"
}
