// Yousj SkyDive protocol conformance case 0505 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0505Payload 返回动作载荷 JSON
func Case0505Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}

// Case0505ExpectedStatus 期望状态
func Case0505ExpectedStatus() string {
	return "queued"
}
