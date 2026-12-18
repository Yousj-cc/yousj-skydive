// Yousj SkyDive protocol conformance case 0401 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0401Payload 返回动作载荷 JSON
func Case0401Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1397,\"y\":733,\"button\":\"middle\"}}"
}

// Case0401ExpectedStatus 期望状态
func Case0401ExpectedStatus() string {
	return "queued"
}
