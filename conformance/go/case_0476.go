// Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0476Payload 返回动作载荷 JSON
func Case0476Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}"
}

// Case0476ExpectedStatus 期望状态
func Case0476ExpectedStatus() string {
	return "queued"
}
