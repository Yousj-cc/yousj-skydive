// Yousj SkyDive protocol conformance case 0327 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0327Payload 返回动作载荷 JSON
func Case0327Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":579,\"y\":51,\"button\":\"left\"}}"
}

// Case0327ExpectedStatus 期望状态
func Case0327ExpectedStatus() string {
	return "queued"
}
