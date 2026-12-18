// Yousj SkyDive protocol conformance case 0192 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0192Payload 返回动作载荷 JSON
func Case0192Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1344,\"y\":456,\"button\":\"left\"}}"
}

// Case0192ExpectedStatus 期望状态
func Case0192ExpectedStatus() string {
	return "queued"
}
