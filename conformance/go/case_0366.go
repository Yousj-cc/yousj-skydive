// Yousj SkyDive protocol conformance case 0366 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0366Payload 返回动作载荷 JSON
func Case0366Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":102,\"y\":1038,\"delta\":120}}"
}

// Case0366ExpectedStatus 期望状态
func Case0366ExpectedStatus() string {
	return "queued"
}
