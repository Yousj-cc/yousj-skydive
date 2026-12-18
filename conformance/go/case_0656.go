// Yousj SkyDive protocol conformance case 0656 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0656Payload 返回动作载荷 JSON
func Case0656Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0656ExpectedStatus 期望状态
func Case0656ExpectedStatus() string {
	return "queued"
}
