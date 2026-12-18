// Yousj SkyDive protocol conformance case 0288 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0288Payload 返回动作载荷 JSON
func Case0288Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1056,\"y\":144,\"button\":\"left\"}}"
}

// Case0288ExpectedStatus 期望状态
func Case0288ExpectedStatus() string {
	return "queued"
}
