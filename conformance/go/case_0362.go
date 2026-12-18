// Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0362Payload 返回动作载荷 JSON
func Case0362Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}"
}

// Case0362ExpectedStatus 期望状态
func Case0362ExpectedStatus() string {
	return "queued"
}
