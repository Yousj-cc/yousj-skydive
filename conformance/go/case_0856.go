// Yousj SkyDive protocol conformance case 0856 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0856Payload 返回动作载荷 JSON
func Case0856Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":952,\"y\":8}}"
}

// Case0856ExpectedStatus 期望状态
func Case0856ExpectedStatus() string {
	return "queued"
}
