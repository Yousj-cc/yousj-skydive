// Yousj SkyDive protocol conformance case 0837 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0837Payload 返回动作载荷 JSON
func Case0837Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":249,\"y\":81}}"
}

// Case0837ExpectedStatus 期望状态
func Case0837ExpectedStatus() string {
	return "queued"
}
