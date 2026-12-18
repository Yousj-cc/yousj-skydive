// Yousj SkyDive protocol conformance case 0751 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0751Payload 返回动作载荷 JSON
func Case0751Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0751ExpectedStatus 期望状态
func Case0751ExpectedStatus() string {
	return "queued"
}
