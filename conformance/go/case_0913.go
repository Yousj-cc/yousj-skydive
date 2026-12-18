// Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0913Payload 返回动作载荷 JSON
func Case0913Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1141,\"y\":869}}"
}

// Case0913ExpectedStatus 期望状态
func Case0913ExpectedStatus() string {
	return "queued"
}
