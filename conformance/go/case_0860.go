// Yousj SkyDive protocol conformance case 0860 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0860Payload 返回动作载荷 JSON
func Case0860Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1100,\"y\":220,\"delta\":-360}}"
}

// Case0860ExpectedStatus 期望状态
func Case0860ExpectedStatus() string {
	return "queued"
}
