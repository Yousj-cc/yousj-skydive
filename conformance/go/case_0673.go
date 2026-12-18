// Yousj SkyDive protocol conformance case 0673 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0673Payload 返回动作载荷 JSON
func Case0673Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"explorer.exe\"}}"
}

// Case0673ExpectedStatus 期望状态
func Case0673ExpectedStatus() string {
	return "queued"
}
