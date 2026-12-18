// Yousj SkyDive protocol conformance case 0239 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0239Payload 返回动作载荷 JSON
func Case0239Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}

// Case0239ExpectedStatus 期望状态
func Case0239ExpectedStatus() string {
	return "queued"
}
