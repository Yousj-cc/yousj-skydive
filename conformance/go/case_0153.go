// Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0153Payload 返回动作载荷 JSON
func Case0153Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}"
}

// Case0153ExpectedStatus 期望状态
func Case0153ExpectedStatus() string {
	return "queued"
}
