// Yousj SkyDive protocol conformance case 0828 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0828Payload 返回动作载荷 JSON
func Case0828Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}

// Case0828ExpectedStatus 期望状态
func Case0828ExpectedStatus() string {
	return "queued"
}
