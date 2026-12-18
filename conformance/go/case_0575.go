// Yousj SkyDive protocol conformance case 0575 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0575Payload 返回动作载荷 JSON
func Case0575Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":155,\"y\":235,\"delta\":360}}"
}

// Case0575ExpectedStatus 期望状态
func Case0575ExpectedStatus() string {
	return "queued"
}
