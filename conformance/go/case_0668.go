// Yousj SkyDive protocol conformance case 0668 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0668Payload 返回动作载荷 JSON
func Case0668Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1676,\"y\":844,\"button\":\"middle\"}}"
}

// Case0668ExpectedStatus 期望状态
func Case0668ExpectedStatus() string {
	return "queued"
}
