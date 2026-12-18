// Yousj SkyDive protocol conformance case 0020 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0020Payload 返回动作载荷 JSON
func Case0020Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":740,\"y\":1060}}"
}

// Case0020ExpectedStatus 期望状态
func Case0020ExpectedStatus() string {
	return "queued"
}
