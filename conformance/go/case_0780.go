// Yousj SkyDive protocol conformance case 0780 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0780Payload 返回动作载荷 JSON
func Case0780Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":60,\"y\":300}}"
}

// Case0780ExpectedStatus 期望状态
func Case0780ExpectedStatus() string {
	return "queued"
}
