// Yousj SkyDive protocol conformance case 0713 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0713Payload 返回动作载荷 JSON
func Case0713Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0713ExpectedStatus 期望状态
func Case0713ExpectedStatus() string {
	return "queued"
}
