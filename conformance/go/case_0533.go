// Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0533Payload 返回动作载荷 JSON
func Case0533Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}"
}

// Case0533ExpectedStatus 期望状态
func Case0533ExpectedStatus() string {
	return "queued"
}
