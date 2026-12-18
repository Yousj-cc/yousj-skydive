// Yousj SkyDive protocol conformance case 0638 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0638Payload 返回动作载荷 JSON
func Case0638Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}

// Case0638ExpectedStatus 期望状态
func Case0638ExpectedStatus() string {
	return "queued"
}
