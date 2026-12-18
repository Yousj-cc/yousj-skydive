// Yousj SkyDive protocol conformance case 0635 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0635Payload 返回动作载荷 JSON
func Case0635Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}

// Case0635ExpectedStatus 期望状态
func Case0635ExpectedStatus() string {
	return "queued"
}
