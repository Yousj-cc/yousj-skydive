// Yousj SkyDive protocol conformance case 0158 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0158Payload 返回动作载荷 JSON
func Case0158Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":86,\"y\":814,\"text\":\"0123456789\"}}"
}

// Case0158ExpectedStatus 期望状态
func Case0158ExpectedStatus() string {
	return "queued"
}
