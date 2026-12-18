// Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0704Payload 返回动作载荷 JSON
func Case0704Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}"
}

// Case0704ExpectedStatus 期望状态
func Case0704ExpectedStatus() string {
	return "queued"
}
