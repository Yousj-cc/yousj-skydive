// Yousj SkyDive protocol conformance case 0230 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0230Payload 返回动作载荷 JSON
func Case0230Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":830,\"y\":310,\"button\":\"middle\"}}"
}

// Case0230ExpectedStatus 期望状态
func Case0230ExpectedStatus() string {
	return "queued"
}
