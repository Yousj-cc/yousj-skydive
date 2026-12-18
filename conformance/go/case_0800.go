// Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0800Payload 返回动作载荷 JSON
func Case0800Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}"
}

// Case0800ExpectedStatus 期望状态
func Case0800ExpectedStatus() string {
	return "queued"
}
