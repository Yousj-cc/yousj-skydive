// Yousj SkyDive protocol conformance case 0745 (schema-derived, protocol/schema.json) action=right_click
package conformance

// Case0745Payload 返回动作载荷 JSON
func Case0745Payload() string {
	return "{\"type\":\"right_click\",\"params\":{\"x\":685,\"y\":605,\"button\":\"right\"}}"
}

// Case0745ExpectedStatus 期望状态
func Case0745ExpectedStatus() string {
	return "queued"
}
