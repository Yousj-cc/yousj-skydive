// Yousj SkyDive protocol conformance case 0124 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0124Payload 返回动作载荷 JSON
func Case0124Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0124ExpectedStatus 期望状态
func Case0124ExpectedStatus() string {
	return "queued"
}
