// Yousj SkyDive protocol conformance case 0808 (schema-derived, protocol/schema.json) action=list_windows
pub const CASE_0808_ACTION: &str = "list_windows";
pub const CASE_0808_EXPECTED: &str = "queued";

pub fn case_0808_payload() -> &'static str {
    "{\"type\":\"list_windows\",\"params\":{}}"
}
