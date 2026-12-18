// Yousj SkyDive protocol conformance case 0162 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0162Payload 返回动作载荷 JSON
func Case0162Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0162ExpectedStatus 期望状态
func Case0162ExpectedStatus() string {
	return "queued"
}
