// Yousj SkyDive protocol conformance case 0559 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0559Payload 返回动作载荷 JSON
func Case0559Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}

// Case0559ExpectedStatus 期望状态
func Case0559ExpectedStatus() string {
	return "queued"
}
