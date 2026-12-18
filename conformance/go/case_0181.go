// Yousj SkyDive protocol conformance case 0181 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0181Payload 返回动作载荷 JSON
func Case0181Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0181ExpectedStatus 期望状态
func Case0181ExpectedStatus() string {
	return "queued"
}
