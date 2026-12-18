// Yousj SkyDive protocol conformance case 0213 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0213Payload 返回动作载荷 JSON
func Case0213Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":201,\"y\":489,\"button\":\"left\"}}"
}

// Case0213ExpectedStatus 期望状态
func Case0213ExpectedStatus() string {
	return "queued"
}
