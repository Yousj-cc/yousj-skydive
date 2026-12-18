// Yousj SkyDive protocol conformance case 0310 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0310Payload 返回动作载荷 JSON
func Case0310Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1870,\"y\":230,\"text\":\"0123456789\"}}"
}

// Case0310ExpectedStatus 期望状态
func Case0310ExpectedStatus() string {
	return "queued"
}
