// Yousj SkyDive protocol conformance case 0344 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0344Payload 返回动作载荷 JSON
func Case0344Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1208,\"y\":952,\"button\":\"middle\"}}"
}

// Case0344ExpectedStatus 期望状态
func Case0344ExpectedStatus() string {
	return "queued"
}
