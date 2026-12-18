// Yousj SkyDive protocol conformance case 0496 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0496Payload 返回动作载荷 JSON
func Case0496Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1072,\"y\":368,\"button\":\"right\"}}"
}

// Case0496ExpectedStatus 期望状态
func Case0496ExpectedStatus() string {
	return "queued"
}
