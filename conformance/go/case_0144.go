// Yousj SkyDive protocol conformance case 0144 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0144Payload 返回动作载荷 JSON
func Case0144Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"浏览器\"}}"
}

// Case0144ExpectedStatus 期望状态
func Case0144ExpectedStatus() string {
	return "queued"
}
