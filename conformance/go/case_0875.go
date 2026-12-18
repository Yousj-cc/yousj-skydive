// Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0875Payload 返回动作载荷 JSON
func Case0875Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}"
}

// Case0875ExpectedStatus 期望状态
func Case0875ExpectedStatus() string {
	return "queued"
}
