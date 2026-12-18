// Yousj SkyDive protocol conformance case 0838 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0838Payload 返回动作载荷 JSON
func Case0838Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":286,\"y\":134,\"button\":\"right\"}}"
}

// Case0838ExpectedStatus 期望状态
func Case0838ExpectedStatus() string {
	return "queued"
}
