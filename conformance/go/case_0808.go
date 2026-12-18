// Yousj SkyDive protocol conformance case 0808 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0808Payload 返回动作载荷 JSON
func Case0808Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0808ExpectedStatus 期望状态
func Case0808ExpectedStatus() string {
	return "queued"
}
