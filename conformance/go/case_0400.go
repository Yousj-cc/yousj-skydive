// Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0400Payload 返回动作载荷 JSON
func Case0400Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}"
}

// Case0400ExpectedStatus 期望状态
func Case0400ExpectedStatus() string {
	return "queued"
}
