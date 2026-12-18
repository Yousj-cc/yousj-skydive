// Yousj SkyDive protocol conformance case 0238 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0238Payload 返回动作载荷 JSON
func Case0238Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0238ExpectedStatus 期望状态
func Case0238ExpectedStatus() string {
	return "queued"
}
