// Yousj SkyDive protocol conformance case 0391 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0391Payload 返回动作载荷 JSON
func Case0391Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}

// Case0391ExpectedStatus 期望状态
func Case0391ExpectedStatus() string {
	return "queued"
}
