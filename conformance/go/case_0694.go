// Yousj SkyDive protocol conformance case 0694 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0694Payload 返回动作载荷 JSON
func Case0694Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0694ExpectedStatus 期望状态
func Case0694ExpectedStatus() string {
	return "queued"
}
