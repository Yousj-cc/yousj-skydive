// Yousj SkyDive protocol conformance case 0220 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0220Payload 返回动作载荷 JSON
func Case0220Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}

// Case0220ExpectedStatus 期望状态
func Case0220ExpectedStatus() string {
	return "queued"
}
