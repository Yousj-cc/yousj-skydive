// Yousj SkyDive protocol conformance case 0296 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0296Payload 返回动作载荷 JSON
func Case0296Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}

// Case0296ExpectedStatus 期望状态
func Case0296ExpectedStatus() string {
	return "queued"
}
