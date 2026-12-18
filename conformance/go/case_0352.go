// Yousj SkyDive protocol conformance case 0352 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0352Payload 返回动作载荷 JSON
func Case0352Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0352ExpectedStatus 期望状态
func Case0352ExpectedStatus() string {
	return "queued"
}
