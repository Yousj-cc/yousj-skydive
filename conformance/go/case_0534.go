// Yousj SkyDive protocol conformance case 0534 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0534Payload 返回动作载荷 JSON
func Case0534Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":558,\"y\":222,\"button\":\"left\"}}"
}

// Case0534ExpectedStatus 期望状态
func Case0534ExpectedStatus() string {
	return "queued"
}
