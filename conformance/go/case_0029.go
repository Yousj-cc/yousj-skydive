// Yousj SkyDive protocol conformance case 0029 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0029Payload 返回动作载荷 JSON
func Case0029Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0029ExpectedStatus 期望状态
func Case0029ExpectedStatus() string {
	return "queued"
}
