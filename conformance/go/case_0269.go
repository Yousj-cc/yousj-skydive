// Yousj SkyDive protocol conformance case 0269 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0269Payload 返回动作载荷 JSON
func Case0269Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":353,\"y\":217,\"button\":\"middle\"}}"
}

// Case0269ExpectedStatus 期望状态
func Case0269ExpectedStatus() string {
	return "queued"
}
