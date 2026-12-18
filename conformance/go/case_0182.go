// Yousj SkyDive protocol conformance case 0182 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0182Payload 返回动作载荷 JSON
func Case0182Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}

// Case0182ExpectedStatus 期望状态
func Case0182ExpectedStatus() string {
	return "queued"
}
