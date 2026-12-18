// Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0894Payload 返回动作载荷 JSON
func Case0894Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}"
}

// Case0894ExpectedStatus 期望状态
func Case0894ExpectedStatus() string {
	return "queued"
}
