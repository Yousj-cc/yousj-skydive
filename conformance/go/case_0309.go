// Yousj SkyDive protocol conformance case 0309 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0309Payload 返回动作载荷 JSON
func Case0309Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1833,\"y\":177,\"delta\":-120}}"
}

// Case0309ExpectedStatus 期望状态
func Case0309ExpectedStatus() string {
	return "queued"
}
