// Yousj SkyDive protocol conformance case 0467 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0467Payload 返回动作载荷 JSON
func Case0467Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}

// Case0467ExpectedStatus 期望状态
func Case0467ExpectedStatus() string {
	return "queued"
}
