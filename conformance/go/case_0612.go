// Yousj SkyDive protocol conformance case 0612 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0612Payload 返回动作载荷 JSON
func Case0612Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":1524,\"y\":36,\"button\":\"left\"}}"
}

// Case0612ExpectedStatus 期望状态
func Case0612ExpectedStatus() string {
	return "queued"
}
