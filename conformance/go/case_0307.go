// Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0307Payload 返回动作载荷 JSON
func Case0307Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1759,\"y\":71,\"button\":\"right\"}}"
}

// Case0307ExpectedStatus 期望状态
func Case0307ExpectedStatus() string {
	return "queued"
}
