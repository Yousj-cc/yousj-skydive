// Yousj SkyDive protocol conformance case 0384 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0384Payload 返回动作载荷 JSON
func Case0384Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":768,\"y\":912,\"button\":\"left\"}}"
}

// Case0384ExpectedStatus 期望状态
func Case0384ExpectedStatus() string {
	return "queued"
}
