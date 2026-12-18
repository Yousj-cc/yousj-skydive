// Yousj SkyDive protocol conformance case 0747 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0747Payload 返回动作载荷 JSON
func Case0747Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":759,\"y\":711,\"text\":\"multi agent cursor\"}}"
}

// Case0747ExpectedStatus 期望状态
func Case0747ExpectedStatus() string {
	return "queued"
}
