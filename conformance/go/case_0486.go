// Yousj SkyDive protocol conformance case 0486 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0486Payload 返回动作载荷 JSON
func Case0486Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}

// Case0486ExpectedStatus 期望状态
func Case0486ExpectedStatus() string {
	return "queued"
}
