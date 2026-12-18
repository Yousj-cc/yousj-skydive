// Yousj SkyDive protocol conformance case 0766 (schema-derived, protocol/schema.json) action=type
package conformance

// Case0766Payload 返回动作载荷 JSON
func Case0766Payload() string {
	return "{\"type\":\"type\",\"params\":{\"x\":1462,\"y\":638,\"text\":\"0123456789\"}}"
}

// Case0766ExpectedStatus 期望状态
func Case0766ExpectedStatus() string {
	return "queued"
}
