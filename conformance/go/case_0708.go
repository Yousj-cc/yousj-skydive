// Yousj SkyDive protocol conformance case 0708 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0708Payload 返回动作载荷 JSON
func Case0708Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1236,\"y\":804,\"delta\":-360}}"
}

// Case0708ExpectedStatus 期望状态
func Case0708ExpectedStatus() string {
	return "queued"
}
