// Yousj SkyDive protocol conformance case 0516 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0516Payload 返回动作载荷 JSON
func Case0516Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1812,\"y\":348,\"button\":\"left\"}}"
}

// Case0516ExpectedStatus 期望状态
func Case0516ExpectedStatus() string {
	return "queued"
}
