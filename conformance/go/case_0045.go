// Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0045Payload 返回动作载荷 JSON
func Case0045Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}"
}

// Case0045ExpectedStatus 期望状态
func Case0045ExpectedStatus() string {
	return "queued"
}
