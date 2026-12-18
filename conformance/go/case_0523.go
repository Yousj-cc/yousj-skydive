// Yousj SkyDive protocol conformance case 0523 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0523Payload 返回动作载荷 JSON
func Case0523Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0523ExpectedStatus 期望状态
func Case0523ExpectedStatus() string {
	return "queued"
}
