// Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0191Payload 返回动作载荷 JSON
func Case0191Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}"
}

// Case0191ExpectedStatus 期望状态
func Case0191ExpectedStatus() string {
	return "queued"
}
