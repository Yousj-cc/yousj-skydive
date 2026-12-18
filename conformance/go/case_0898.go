// Yousj SkyDive protocol conformance case 0898 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0898Payload 返回动作载荷 JSON
func Case0898Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":586,\"y\":74,\"delta\":120}}"
}

// Case0898ExpectedStatus 期望状态
func Case0898ExpectedStatus() string {
	return "queued"
}
