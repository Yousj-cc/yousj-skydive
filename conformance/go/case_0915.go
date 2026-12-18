// Yousj SkyDive protocol conformance case 0915 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0915Payload 返回动作载荷 JSON
func Case0915Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1215,\"y\":975,\"button\":\"left\"}}"
}

// Case0915ExpectedStatus 期望状态
func Case0915ExpectedStatus() string {
	return "queued"
}
