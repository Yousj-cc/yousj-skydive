// Yousj SkyDive protocol conformance case 0096 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0096Payload 返回动作载荷 JSON
func Case0096Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1632,\"y\":768}}"
}

// Case0096ExpectedStatus 期望状态
func Case0096ExpectedStatus() string {
	return "queued"
}
