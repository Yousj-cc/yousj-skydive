// Yousj SkyDive protocol conformance case 0903 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0903Payload 返回动作载荷 JSON
func Case0903Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0903ExpectedStatus 期望状态
func Case0903ExpectedStatus() string {
	return "queued"
}
