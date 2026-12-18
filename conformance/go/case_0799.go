// Yousj SkyDive protocol conformance case 0799 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0799Payload 返回动作载荷 JSON
func Case0799Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":763,\"y\":227}}"
}

// Case0799ExpectedStatus 期望状态
func Case0799ExpectedStatus() string {
	return "queued"
}
