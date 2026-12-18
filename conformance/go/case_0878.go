// Yousj SkyDive protocol conformance case 0878 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0878Payload 返回动作载荷 JSON
func Case0878Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1766,\"y\":94,\"button\":\"middle\"}}"
}

// Case0878ExpectedStatus 期望状态
func Case0878ExpectedStatus() string {
	return "queued"
}
