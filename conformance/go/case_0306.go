// Yousj SkyDive protocol conformance case 0306 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0306Payload 返回动作载荷 JSON
func Case0306Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1722,\"y\":18,\"button\":\"left\"}}"
}

// Case0306ExpectedStatus 期望状态
func Case0306ExpectedStatus() string {
	return "queued"
}
