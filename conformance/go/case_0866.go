// Yousj SkyDive protocol conformance case 0866 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0866Payload 返回动作载荷 JSON
func Case0866Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}

// Case0866ExpectedStatus 期望状态
func Case0866ExpectedStatus() string {
	return "queued"
}
