// Yousj SkyDive protocol conformance case 0115 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0115Payload 返回动作载荷 JSON
func Case0115Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":415,\"y\":695}}"
}

// Case0115ExpectedStatus 期望状态
func Case0115ExpectedStatus() string {
	return "queued"
}
