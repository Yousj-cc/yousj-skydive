// Yousj SkyDive protocol conformance case 0330 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0330Payload 返回动作载荷 JSON
func Case0330Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":690,\"y\":210,\"key\":\"home\"}}"
}

// Case0330ExpectedStatus 期望状态
func Case0330ExpectedStatus() string {
	return "queued"
}
