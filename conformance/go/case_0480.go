// Yousj SkyDive protocol conformance case 0480 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0480Payload 返回动作载荷 JSON
func Case0480Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":480,\"y\":600,\"delta\":-360}}"
}

// Case0480ExpectedStatus 期望状态
func Case0480ExpectedStatus() string {
	return "queued"
}
