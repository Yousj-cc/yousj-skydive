// Yousj SkyDive protocol conformance case 0086 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0086Payload 返回动作载荷 JSON
func Case0086Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0086ExpectedStatus 期望状态
func Case0086ExpectedStatus() string {
	return "queued"
}
