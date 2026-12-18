// Yousj SkyDive protocol conformance case 0424 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0424Payload 返回动作载荷 JSON
func Case0424Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":328,\"y\":872,\"text\":\"hello skydive\"}}"
}

// Case0424ExpectedStatus 期望状态
func Case0424ExpectedStatus() string {
	return "queued"
}
