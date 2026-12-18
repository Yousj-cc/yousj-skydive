// Yousj SkyDive protocol conformance case 0257 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0257Payload 返回动作载荷 JSON
func Case0257Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0257ExpectedStatus 期望状态
func Case0257ExpectedStatus() string {
	return "queued"
}
