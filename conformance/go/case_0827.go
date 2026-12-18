// Yousj SkyDive protocol conformance case 0827 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0827Payload 返回动作载荷 JSON
func Case0827Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0827ExpectedStatus 期望状态
func Case0827ExpectedStatus() string {
	return "queued"
}
