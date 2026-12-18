// Yousj SkyDive protocol conformance case 0258 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0258Payload 返回动作载荷 JSON
func Case0258Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}

// Case0258ExpectedStatus 期望状态
func Case0258ExpectedStatus() string {
	return "queued"
}
