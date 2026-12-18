// Yousj SkyDive protocol conformance case 0609 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0609Payload 返回动作载荷 JSON
func Case0609Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1413,\"y\":957}}"
}

// Case0609ExpectedStatus 期望状态
func Case0609ExpectedStatus() string {
	return "queued"
}
