// Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
pub const CASE_0900_ACTION: &str = "key";
pub const CASE_0900_EXPECTED: &str = "queued";

pub fn case_0900_payload() -> &'static str {
    "{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}"
}
