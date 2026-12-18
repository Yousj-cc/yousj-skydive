// Yousj SkyDive protocol conformance case 0390 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0390Payload 返回动作载荷 JSON
func Case0390Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0390ExpectedStatus 期望状态
func Case0390ExpectedStatus() string {
	return "queued"
}
