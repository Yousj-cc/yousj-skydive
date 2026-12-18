// Yousj SkyDive protocol conformance case 0276 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0276Payload 返回动作载荷 JSON
func Case0276Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0276ExpectedStatus 期望状态
func Case0276ExpectedStatus() string {
	return "queued"
}
