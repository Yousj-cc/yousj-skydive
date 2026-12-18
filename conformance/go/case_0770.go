// Yousj SkyDive protocol conformance case 0770 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0770Payload 返回动作载荷 JSON
func Case0770Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0770ExpectedStatus 期望状态
func Case0770ExpectedStatus() string {
	return "queued"
}
