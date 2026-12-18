// Yousj SkyDive protocol conformance case 0746 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0746Payload 返回动作载荷 JSON
func Case0746Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":722,\"y\":658,\"delta\":120}}"
}

// Case0746ExpectedStatus 期望状态
func Case0746ExpectedStatus() string {
	return "queued"
}
