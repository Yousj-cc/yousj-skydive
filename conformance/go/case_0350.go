// Yousj SkyDive protocol conformance case 0350 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0350Payload 返回动作载荷 JSON
func Case0350Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}

// Case0350ExpectedStatus 期望状态
func Case0350ExpectedStatus() string {
	return "queued"
}
