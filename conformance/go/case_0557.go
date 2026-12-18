// Yousj SkyDive protocol conformance case 0557 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0557Payload 返回动作载荷 JSON
func Case0557Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1409,\"y\":361,\"text\":\"line one\"}}"
}

// Case0557ExpectedStatus 期望状态
func Case0557ExpectedStatus() string {
	return "queued"
}
