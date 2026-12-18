// Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0173Payload 返回动作载荷 JSON
func Case0173Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}"
}

// Case0173ExpectedStatus 期望状态
func Case0173ExpectedStatus() string {
	return "queued"
}
