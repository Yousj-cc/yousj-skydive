// Yousj SkyDive protocol conformance case 0561 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0561Payload 返回动作载荷 JSON
func Case0561Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0561ExpectedStatus 期望状态
func Case0561ExpectedStatus() string {
	return "queued"
}
