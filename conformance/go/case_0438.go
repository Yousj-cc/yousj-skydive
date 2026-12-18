// Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0438Payload 返回动作载荷 JSON
func Case0438Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}"
}

// Case0438ExpectedStatus 期望状态
func Case0438ExpectedStatus() string {
	return "queued"
}
