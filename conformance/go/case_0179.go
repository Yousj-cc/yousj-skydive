// Yousj SkyDive protocol conformance case 0179 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0179Payload 返回动作载荷 JSON
func Case0179Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}

// Case0179ExpectedStatus 期望状态
func Case0179ExpectedStatus() string {
	return "queued"
}
