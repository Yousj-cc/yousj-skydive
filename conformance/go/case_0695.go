// Yousj SkyDive protocol conformance case 0695 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0695Payload 返回动作载荷 JSON
func Case0695Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}

// Case0695ExpectedStatus 期望状态
func Case0695ExpectedStatus() string {
	return "queued"
}
