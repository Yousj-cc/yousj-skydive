// Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0495Payload 返回动作载荷 JSON
func Case0495Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}"
}

// Case0495ExpectedStatus 期望状态
func Case0495ExpectedStatus() string {
	return "queued"
}
