// Yousj SkyDive protocol conformance case 0581 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0581Payload 返回动作载荷 JSON
func Case0581Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"计算器\"}}"
}

// Case0581ExpectedStatus 期望状态
func Case0581ExpectedStatus() string {
	return "queued"
}
