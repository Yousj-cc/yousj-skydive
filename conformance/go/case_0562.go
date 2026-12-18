// Yousj SkyDive protocol conformance case 0562 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0562Payload 返回动作载荷 JSON
func Case0562Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}

// Case0562ExpectedStatus 期望状态
func Case0562ExpectedStatus() string {
	return "queued"
}
