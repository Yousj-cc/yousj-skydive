// Yousj SkyDive protocol conformance case 0839 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0839Payload 返回动作载荷 JSON
func Case0839Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":323,\"y\":187,\"button\":\"middle\"}}"
}

// Case0839ExpectedStatus 期望状态
func Case0839ExpectedStatus() string {
	return "queued"
}
