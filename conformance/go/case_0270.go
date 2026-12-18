// Yousj SkyDive protocol conformance case 0270 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0270Payload 返回动作载荷 JSON
func Case0270Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":390,\"y\":270,\"button\":\"left\"}}"
}

// Case0270ExpectedStatus 期望状态
func Case0270ExpectedStatus() string {
	return "queued"
}
