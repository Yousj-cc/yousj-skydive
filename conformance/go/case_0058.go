// Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0058Payload 返回动作载荷 JSON
func Case0058Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}"
}

// Case0058ExpectedStatus 期望状态
func Case0058ExpectedStatus() string {
	return "queued"
}
