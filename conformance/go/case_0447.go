// Yousj SkyDive protocol conformance case 0447 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0447Payload 返回动作载荷 JSON
func Case0447Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0447ExpectedStatus 期望状态
func Case0447ExpectedStatus() string {
	return "queued"
}
