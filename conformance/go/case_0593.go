// Yousj SkyDive protocol conformance case 0593 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0593Payload 返回动作载荷 JSON
func Case0593Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":821,\"y\":109,\"button\":\"middle\"}}"
}

// Case0593ExpectedStatus 期望状态
func Case0593ExpectedStatus() string {
	return "queued"
}
