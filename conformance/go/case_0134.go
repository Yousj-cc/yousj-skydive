// Yousj SkyDive protocol conformance case 0134 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0134Payload 返回动作载荷 JSON
func Case0134Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1118,\"y\":622}}"
}

// Case0134ExpectedStatus 期望状态
func Case0134ExpectedStatus() string {
	return "queued"
}
