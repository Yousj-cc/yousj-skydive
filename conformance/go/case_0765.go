// Yousj SkyDive protocol conformance case 0765 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0765Payload 返回动作载荷 JSON
func Case0765Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":1425,\"y\":585,\"delta\":-120}}"
}

// Case0765ExpectedStatus 期望状态
func Case0765ExpectedStatus() string {
	return "queued"
}
