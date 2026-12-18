// Yousj SkyDive protocol conformance case 0106 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0106Payload 返回动作载荷 JSON
func Case0106Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}

// Case0106ExpectedStatus 期望状态
func Case0106ExpectedStatus() string {
	return "queued"
}
