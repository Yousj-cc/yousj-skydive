// Yousj SkyDive protocol conformance case 0255 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0255Payload 返回动作载荷 JSON
func Case0255Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\",\"args\":\"--safe-mode\"}}"
}

// Case0255ExpectedStatus 期望状态
func Case0255ExpectedStatus() string {
	return "queued"
}
