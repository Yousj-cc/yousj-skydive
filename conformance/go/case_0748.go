// Yousj SkyDive protocol conformance case 0748 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0748Payload 返回动作载荷 JSON
func Case0748Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":796,\"y\":764,\"key\":\"up\"}}"
}

// Case0748ExpectedStatus 期望状态
func Case0748ExpectedStatus() string {
	return "queued"
}
