// Yousj SkyDive protocol conformance case 0879 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0879Payload 返回动作载荷 JSON
func Case0879Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1803,\"y\":147,\"delta\":360}}"
}

// Case0879ExpectedStatus 期望状态
func Case0879ExpectedStatus() string {
	return "queued"
}
