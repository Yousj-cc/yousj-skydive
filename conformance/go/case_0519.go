// Yousj SkyDive protocol conformance case 0519 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0519Payload 返回动作载荷 JSON
func Case0519Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":3,\"y\":507,\"text\":\"ok\"}}"
}

// Case0519ExpectedStatus 期望状态
func Case0519ExpectedStatus() string {
	return "queued"
}
