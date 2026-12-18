// Yousj SkyDive protocol conformance case 0629 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0629Payload 返回动作载荷 JSON
func Case0629Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":233,\"y\":937,\"button\":\"middle\"}}"
}

// Case0629ExpectedStatus 期望状态
func Case0629ExpectedStatus() string {
	return "queued"
}
