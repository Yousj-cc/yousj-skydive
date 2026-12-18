// Yousj SkyDive protocol conformance case 0895 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0895Payload 返回动作载荷 JSON
func Case0895Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":475,\"y\":995,\"button\":\"right\"}}"
}

// Case0895ExpectedStatus 期望状态
func Case0895ExpectedStatus() string {
	return "queued"
}
