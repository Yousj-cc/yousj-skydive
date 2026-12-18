// Yousj SkyDive protocol conformance case 0087 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0087Payload 返回动作载荷 JSON
func Case0087Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}

// Case0087ExpectedStatus 期望状态
func Case0087ExpectedStatus() string {
	return "queued"
}
