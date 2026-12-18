// Yousj SkyDive protocol conformance case 0749 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0749Payload 返回动作载荷 JSON
func Case0749Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}

// Case0749ExpectedStatus 期望状态
func Case0749ExpectedStatus() string {
	return "queued"
}
