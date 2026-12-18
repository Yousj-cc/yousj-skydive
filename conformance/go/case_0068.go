// Yousj SkyDive protocol conformance case 0068 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0068Payload 返回动作载荷 JSON
func Case0068Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}

// Case0068ExpectedStatus 期望状态
func Case0068ExpectedStatus() string {
	return "queued"
}
