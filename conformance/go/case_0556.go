// Yousj SkyDive protocol conformance case 0556 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0556Payload 返回动作载荷 JSON
func Case0556Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1372,\"y\":308,\"delta\":-360}}"
}

// Case0556ExpectedStatus 期望状态
func Case0556ExpectedStatus() string {
	return "queued"
}
