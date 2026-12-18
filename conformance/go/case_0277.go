// Yousj SkyDive protocol conformance case 0277 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0277Payload 返回动作载荷 JSON
func Case0277Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}

// Case0277ExpectedStatus 期望状态
func Case0277ExpectedStatus() string {
	return "queued"
}
