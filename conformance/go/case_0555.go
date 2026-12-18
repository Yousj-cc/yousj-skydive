// Yousj SkyDive protocol conformance case 0555 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0555Payload 返回动作载荷 JSON
func Case0555Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1335,\"y\":255,\"button\":\"left\"}}"
}

// Case0555ExpectedStatus 期望状态
func Case0555ExpectedStatus() string {
	return "queued"
}
