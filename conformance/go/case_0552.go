// Yousj SkyDive protocol conformance case 0552 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0552Payload 返回动作载荷 JSON
func Case0552Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1224,\"y\":96}}"
}

// Case0552ExpectedStatus 期望状态
func Case0552ExpectedStatus() string {
	return "queued"
}
