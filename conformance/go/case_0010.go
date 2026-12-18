// Yousj SkyDive protocol conformance case 0010 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0010Payload 返回动作载荷 JSON
func Case0010Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0010ExpectedStatus 期望状态
func Case0010ExpectedStatus() string {
	return "queued"
}
