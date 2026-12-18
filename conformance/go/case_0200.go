// Yousj SkyDive protocol conformance case 0200 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0200Payload 返回动作载荷 JSON
func Case0200Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0200ExpectedStatus 期望状态
func Case0200ExpectedStatus() string {
	return "queued"
}
