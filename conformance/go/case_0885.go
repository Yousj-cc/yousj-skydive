// Yousj SkyDive protocol conformance case 0885 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0885Payload 返回动作载荷 JSON
func Case0885Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}"
}

// Case0885ExpectedStatus 期望状态
func Case0885ExpectedStatus() string {
	return "queued"
}
