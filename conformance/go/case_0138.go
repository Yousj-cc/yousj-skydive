// Yousj SkyDive protocol conformance case 0138 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0138Payload 返回动作载荷 JSON
func Case0138Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1266,\"y\":834,\"delta\":120}}"
}

// Case0138ExpectedStatus 期望状态
func Case0138ExpectedStatus() string {
	return "queued"
}
