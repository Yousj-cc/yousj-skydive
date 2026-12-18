// Yousj SkyDive protocol conformance case 0125 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0125Payload 返回动作载荷 JSON
func Case0125Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}

// Case0125ExpectedStatus 期望状态
func Case0125ExpectedStatus() string {
	return "queued"
}
