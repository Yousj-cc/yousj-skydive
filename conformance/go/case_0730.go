// Yousj SkyDive protocol conformance case 0730 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0730Payload 返回动作载荷 JSON
func Case0730Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}

// Case0730ExpectedStatus 期望状态
func Case0730ExpectedStatus() string {
	return "queued"
}
