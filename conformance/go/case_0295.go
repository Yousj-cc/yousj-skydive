// Yousj SkyDive protocol conformance case 0295 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0295Payload 返回动作载荷 JSON
func Case0295Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0295ExpectedStatus 期望状态
func Case0295ExpectedStatus() string {
	return "queued"
}
