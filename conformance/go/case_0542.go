// Yousj SkyDive protocol conformance case 0542 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0542Payload 返回动作载荷 JSON
func Case0542Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0542ExpectedStatus 期望状态
func Case0542ExpectedStatus() string {
	return "queued"
}
