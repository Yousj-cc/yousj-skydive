// Yousj SkyDive protocol conformance case 0305 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0305Payload 返回动作载荷 JSON
func Case0305Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1685,\"y\":1045}}"
}

// Case0305ExpectedStatus 期望状态
func Case0305ExpectedStatus() string {
	return "queued"
}
