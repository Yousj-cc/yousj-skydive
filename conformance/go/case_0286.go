// Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0286Payload 返回动作载荷 JSON
func Case0286Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}"
}

// Case0286ExpectedStatus 期望状态
func Case0286ExpectedStatus() string {
	return "queued"
}
