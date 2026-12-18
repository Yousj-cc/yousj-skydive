// Yousj SkyDive protocol conformance case 0386 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0386Payload 返回动作载荷 JSON
func Case0386Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":842,\"y\":1018,\"text\":\"Yousj SkyDive test\"}}"
}

// Case0386ExpectedStatus 期望状态
func Case0386ExpectedStatus() string {
	return "queued"
}
