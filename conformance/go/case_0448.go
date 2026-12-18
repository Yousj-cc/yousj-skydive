// Yousj SkyDive protocol conformance case 0448 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0448Payload 返回动作载荷 JSON
func Case0448Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}

// Case0448ExpectedStatus 期望状态
func Case0448ExpectedStatus() string {
	return "queued"
}
