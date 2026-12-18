// Yousj SkyDive protocol conformance case 0445 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0445Payload 返回动作载荷 JSON
func Case0445Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}

// Case0445ExpectedStatus 期望状态
func Case0445ExpectedStatus() string {
	return "queued"
}
