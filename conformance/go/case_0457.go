// Yousj SkyDive protocol conformance case 0457 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0457Payload 返回动作载荷 JSON
func Case0457Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1549,\"y\":461}}"
}

// Case0457ExpectedStatus 期望状态
func Case0457ExpectedStatus() string {
	return "queued"
}
