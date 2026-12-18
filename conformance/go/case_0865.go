// Yousj SkyDive protocol conformance case 0865 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0865Payload 返回动作载荷 JSON
func Case0865Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0865ExpectedStatus 期望状态
func Case0865ExpectedStatus() string {
	return "queued"
}
