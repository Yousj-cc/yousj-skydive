// Yousj SkyDive protocol conformance case 0372 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0372Payload 返回动作载荷 JSON
func Case0372Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}

// Case0372ExpectedStatus 期望状态
func Case0372ExpectedStatus() string {
	return "queued"
}
