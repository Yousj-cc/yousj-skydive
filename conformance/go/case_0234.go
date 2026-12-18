// Yousj SkyDive protocol conformance case 0234 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0234Payload 返回动作载荷 JSON
func Case0234Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":978,\"y\":522,\"text\":\"Yousj SkyDive test\"}}"
}

// Case0234ExpectedStatus 期望状态
func Case0234ExpectedStatus() string {
	return "queued"
}
