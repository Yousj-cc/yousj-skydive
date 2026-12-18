// Yousj SkyDive protocol conformance case 0248 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0248Payload 返回动作载荷 JSON
func Case0248Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1496,\"y\":184}}"
}

// Case0248ExpectedStatus 期望状态
func Case0248ExpectedStatus() string {
	return "queued"
}
