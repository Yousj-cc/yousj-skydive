// Yousj SkyDive protocol conformance case 0011 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0011Payload 返回动作载荷 JSON
func Case0011Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}

// Case0011ExpectedStatus 期望状态
func Case0011ExpectedStatus() string {
	return "queued"
}
