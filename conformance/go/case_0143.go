// Yousj SkyDive protocol conformance case 0143 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0143Payload 返回动作载荷 JSON
func Case0143Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0143ExpectedStatus 期望状态
func Case0143ExpectedStatus() string {
	return "queued"
}
