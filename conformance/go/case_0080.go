// Yousj SkyDive protocol conformance case 0080 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0080Payload 返回动作载荷 JSON
func Case0080Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1040,\"y\":1000,\"button\":\"middle\"}}"
}

// Case0080ExpectedStatus 期望状态
func Case0080ExpectedStatus() string {
	return "queued"
}
