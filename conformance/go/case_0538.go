// Yousj SkyDive protocol conformance case 0538 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0538Payload 返回动作载荷 JSON
func Case0538Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":706,\"y\":434,\"text\":\"Yousj SkyDive test\"}}"
}

// Case0538ExpectedStatus 期望状态
func Case0538ExpectedStatus() string {
	return "queued"
}
