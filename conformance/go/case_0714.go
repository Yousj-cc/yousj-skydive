// Yousj SkyDive protocol conformance case 0714 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0714Payload 返回动作载荷 JSON
func Case0714Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}

// Case0714ExpectedStatus 期望状态
func Case0714ExpectedStatus() string {
	return "queued"
}
