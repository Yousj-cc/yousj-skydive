// Yousj SkyDive protocol conformance case 0599 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0599Payload 返回动作载荷 JSON
func Case0599Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0599ExpectedStatus 期望状态
func Case0599ExpectedStatus() string {
	return "queued"
}
