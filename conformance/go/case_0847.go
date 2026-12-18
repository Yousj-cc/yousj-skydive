// Yousj SkyDive protocol conformance case 0847 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0847Payload 返回动作载荷 JSON
func Case0847Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}

// Case0847ExpectedStatus 期望状态
func Case0847ExpectedStatus() string {
	return "queued"
}
