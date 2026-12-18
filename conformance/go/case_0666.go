// Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0666Payload 返回动作载荷 JSON
func Case0666Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}"
}

// Case0666ExpectedStatus 期望状态
func Case0666ExpectedStatus() string {
	return "queued"
}
