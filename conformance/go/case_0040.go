// Yousj SkyDive protocol conformance case 0040 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0040Payload 返回动作载荷 JSON
func Case0040Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1480,\"y\":1040,\"button\":\"right\"}}"
}

// Case0040ExpectedStatus 期望状态
func Case0040ExpectedStatus() string {
	return "queued"
}
