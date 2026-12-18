// Yousj SkyDive protocol conformance case 0423 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0423Payload 返回动作载荷 JSON
func Case0423Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":291,\"y\":819,\"delta\":360}}"
}

// Case0423ExpectedStatus 期望状态
func Case0423ExpectedStatus() string {
	return "queued"
}
