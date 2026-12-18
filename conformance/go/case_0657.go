// Yousj SkyDive protocol conformance case 0657 (schema-derived, protocol/schema.json) action=focus_window
package conformance

// Case0657Payload 返回动作载荷 JSON
func Case0657Payload() string {
	return "{\"type\":\"focus_window\",\"params\":{\"window_title\":\"文件资源管理器\"}}"
}

// Case0657ExpectedStatus 期望状态
func Case0657ExpectedStatus() string {
	return "queued"
}
