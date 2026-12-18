// Yousj SkyDive protocol conformance case 0725 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0725Payload 返回动作载荷 JSON
func Case0725Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1865,\"y\":625,\"button\":\"middle\"}}"
}

// Case0725ExpectedStatus 期望状态
func Case0725ExpectedStatus() string {
	return "queued"
}
