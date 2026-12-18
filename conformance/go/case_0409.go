// Yousj SkyDive protocol conformance case 0409 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0409Payload 返回动作载荷 JSON
func Case0409Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0409ExpectedStatus 期望状态
func Case0409ExpectedStatus() string {
	return "queued"
}
