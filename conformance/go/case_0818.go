// Yousj SkyDive protocol conformance case 0818 (schema-derived, protocol/schema.json) action=move
package conformance

// Case0818Payload 返回动作载荷 JSON
func Case0818Payload() string {
	return "{\"type\":\"move\",\"params\":{\"x\":1466,\"y\":154}}"
}

// Case0818ExpectedStatus 期望状态
func Case0818ExpectedStatus() string {
	return "queued"
}
