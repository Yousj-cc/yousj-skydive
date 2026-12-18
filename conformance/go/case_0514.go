// Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0514Payload 返回动作载荷 JSON
func Case0514Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}"
}

// Case0514ExpectedStatus 期望状态
func Case0514ExpectedStatus() string {
	return "queued"
}
