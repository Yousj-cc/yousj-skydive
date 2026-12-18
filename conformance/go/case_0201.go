// Yousj SkyDive protocol conformance case 0201 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0201Payload 返回动作载荷 JSON
func Case0201Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}

// Case0201ExpectedStatus 期望状态
func Case0201ExpectedStatus() string {
	return "queued"
}
