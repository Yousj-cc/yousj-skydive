// Yousj SkyDive protocol conformance case 0315 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0315Payload 返回动作载荷 JSON
func Case0315Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}

// Case0315ExpectedStatus 期望状态
func Case0315ExpectedStatus() string {
	return "queued"
}
