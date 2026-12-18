// Yousj SkyDive protocol conformance case 0328 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0328Payload 返回动作载荷 JSON
func Case0328Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":616,\"y\":104,\"delta\":-360}}"
}

// Case0328ExpectedStatus 期望状态
func Case0328ExpectedStatus() string {
	return "queued"
}
