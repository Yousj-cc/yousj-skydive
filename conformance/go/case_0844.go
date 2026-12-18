// Yousj SkyDive protocol conformance case 0844 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0844Payload 返回动作载荷 JSON
func Case0844Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}

// Case0844ExpectedStatus 期望状态
func Case0844ExpectedStatus() string {
	return "queued"
}
