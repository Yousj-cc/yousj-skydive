// Yousj SkyDive protocol conformance case 0880 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0880Payload 返回动作载荷 JSON
func Case0880Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1840,\"y\":200,\"text\":\"hello skydive\"}}"
}

// Case0880ExpectedStatus 期望状态
func Case0880ExpectedStatus() string {
	return "queued"
}
