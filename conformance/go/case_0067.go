// Yousj SkyDive protocol conformance case 0067 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0067Payload 返回动作载荷 JSON
func Case0067Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0067ExpectedStatus 期望状态
func Case0067ExpectedStatus() string {
	return "queued"
}
