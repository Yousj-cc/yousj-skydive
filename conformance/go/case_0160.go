// Yousj SkyDive protocol conformance case 0160 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0160Payload 返回动作载荷 JSON
func Case0160Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}

// Case0160ExpectedStatus 期望状态
func Case0160ExpectedStatus() string {
	return "queued"
}
