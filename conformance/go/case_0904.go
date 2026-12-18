// Yousj SkyDive protocol conformance case 0904 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0904Payload 返回动作载荷 JSON
func Case0904Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}

// Case0904ExpectedStatus 期望状态
func Case0904ExpectedStatus() string {
	return "queued"
}
