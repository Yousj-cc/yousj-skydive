// Yousj SkyDive protocol conformance case 0065 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0065Payload 返回动作载荷 JSON
func Case0065Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"notepad.exe\"}}"
}

// Case0065ExpectedStatus 期望状态
func Case0065ExpectedStatus() string {
	return "queued"
}
