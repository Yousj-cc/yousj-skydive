// Yousj SkyDive protocol conformance case 0537 (schema-derived, protocol/schema.json) action=scroll
package conformance

// Case0537Payload 返回动作载荷 JSON
func Case0537Payload() string {
	return "{\"type\":\"scroll\",\"params\":{\"x\":669,\"y\":381,\"delta\":-120}}"
}

// Case0537ExpectedStatus 期望状态
func Case0537ExpectedStatus() string {
	return "queued"
}
