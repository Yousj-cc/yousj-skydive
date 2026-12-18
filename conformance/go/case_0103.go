// Yousj SkyDive protocol conformance case 0103 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0103Payload 返回动作载荷 JSON
func Case0103Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}

// Case0103ExpectedStatus 期望状态
func Case0103ExpectedStatus() string {
	return "queued"
}
