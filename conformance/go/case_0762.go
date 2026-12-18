// Yousj SkyDive protocol conformance case 0762 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0762Payload 返回动作载荷 JSON
func Case0762Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1314,\"y\":426,\"button\":\"left\"}}"
}

// Case0762ExpectedStatus 期望状态
func Case0762ExpectedStatus() string {
	return "queued"
}
