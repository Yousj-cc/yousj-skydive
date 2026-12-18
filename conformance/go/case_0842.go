// Yousj SkyDive protocol conformance case 0842 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0842Payload 返回动作载荷 JSON
func Case0842Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":434,\"y\":346,\"text\":\"Yousj SkyDive test\"}}"
}

// Case0842ExpectedStatus 期望状态
func Case0842ExpectedStatus() string {
	return "queued"
}
