// Yousj SkyDive protocol conformance case 0429 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0429Payload 返回动作载荷 JSON
func Case0429Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}

// Case0429ExpectedStatus 期望状态
func Case0429ExpectedStatus() string {
	return "queued"
}
