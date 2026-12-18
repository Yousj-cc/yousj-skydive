// Yousj SkyDive protocol conformance case 0670 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0670Payload 返回动作载荷 JSON
func Case0670Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1750,\"y\":950,\"delta\":120}}"
}

// Case0670ExpectedStatus 期望状态
func Case0670ExpectedStatus() string {
	return "queued"
}
