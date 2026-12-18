// Yousj SkyDive protocol conformance case 0809 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0809Payload 返回动作载荷 JSON
func Case0809Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}

// Case0809ExpectedStatus 期望状态
func Case0809ExpectedStatus() string {
	return "queued"
}
