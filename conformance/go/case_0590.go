// Yousj SkyDive protocol conformance case 0590 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0590Payload 返回动作载荷 JSON
func Case0590Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":710,\"y\":1030}}"
}

// Case0590ExpectedStatus 期望状态
func Case0590ExpectedStatus() string {
	return "queued"
}
