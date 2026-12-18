// Yousj SkyDive protocol conformance case 0675 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0675Payload 返回动作载荷 JSON
func Case0675Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0675ExpectedStatus 期望状态
func Case0675ExpectedStatus() string {
	return "queued"
}
