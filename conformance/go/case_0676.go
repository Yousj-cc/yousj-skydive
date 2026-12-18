// Yousj SkyDive protocol conformance case 0676 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0676Payload 返回动作载荷 JSON
func Case0676Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}

// Case0676ExpectedStatus 期望状态
func Case0676ExpectedStatus() string {
	return "queued"
}
