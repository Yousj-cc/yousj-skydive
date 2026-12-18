// Yousj SkyDive protocol conformance case 0863 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0863Payload 返回动作载荷 JSON
func Case0863Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}

// Case0863ExpectedStatus 期望状态
func Case0863ExpectedStatus() string {
	return "queued"
}
