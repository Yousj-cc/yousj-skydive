// Yousj SkyDive protocol conformance case 0005 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0005Payload 返回动作载荷 JSON
func Case0005Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":185,\"y\":265,\"delta\":-120}}"
}

// Case0005ExpectedStatus 期望状态
func Case0005ExpectedStatus() string {
	return "queued"
}
