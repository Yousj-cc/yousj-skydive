// Yousj SkyDive protocol conformance case 0825 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0825Payload 返回动作载荷 JSON
func Case0825Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0825ExpectedStatus 期望状态
func Case0825ExpectedStatus() string {
	return "queued"
}
