// Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0343Payload 返回动作载荷 JSON
func Case0343Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}"
}

// Case0343ExpectedStatus 期望状态
func Case0343ExpectedStatus() string {
	return "queued"
}
