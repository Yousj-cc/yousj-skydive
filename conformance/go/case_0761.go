// Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0761Payload 返回动作载荷 JSON
func Case0761Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}"
}

// Case0761ExpectedStatus 期望状态
func Case0761ExpectedStatus() string {
	return "queued"
}
