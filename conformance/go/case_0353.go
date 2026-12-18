// Yousj SkyDive protocol conformance case 0353 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0353Payload 返回动作载荷 JSON
func Case0353Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"设置\"}}"
}

// Case0353ExpectedStatus 期望状态
func Case0353ExpectedStatus() string {
	return "queued"
}
