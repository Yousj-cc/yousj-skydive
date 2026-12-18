// Yousj SkyDive protocol conformance case 0733 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0733Payload 返回动作载荷 JSON
func Case0733Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}

// Case0733ExpectedStatus 期望状态
func Case0733ExpectedStatus() string {
	return "queued"
}
