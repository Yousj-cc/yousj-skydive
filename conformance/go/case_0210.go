// Yousj SkyDive protocol conformance case 0210 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0210Payload 返回动作载荷 JSON
func Case0210Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":90,\"y\":330}}"
}

// Case0210ExpectedStatus 期望状态
func Case0210ExpectedStatus() string {
	return "queued"
}
