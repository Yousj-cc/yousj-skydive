// Yousj SkyDive protocol conformance case 0172 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0172Payload 返回动作载荷 JSON
func Case0172Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":604,\"y\":476}}"
}

// Case0172ExpectedStatus 期望状态
func Case0172ExpectedStatus() string {
	return "queued"
}
