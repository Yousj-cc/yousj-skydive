// Yousj SkyDive protocol conformance case 0920 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0920Payload 返回动作载荷 JSON
func Case0920Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}

// Case0920ExpectedStatus 期望状态
func Case0920ExpectedStatus() string {
	return "queued"
}
