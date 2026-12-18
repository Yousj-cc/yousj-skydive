// Yousj SkyDive protocol conformance case 0464 (schema-derived, protocol/schema.json) action=open_app
package conformance

// Case0464Payload 返回动作载荷 JSON
func Case0464Payload() string {
	return "{\"type\":\"open_app\",\"params\":{\"app\":\"cmd.exe\"}}"
}

// Case0464ExpectedStatus 期望状态
func Case0464ExpectedStatus() string {
	return "queued"
}
