// Yousj SkyDive protocol conformance case 0782 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0782Payload 返回动作载荷 JSON
func Case0782Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":134,\"y\":406,\"button\":\"middle\"}}"
}

// Case0782ExpectedStatus 期望状态
func Case0782ExpectedStatus() string {
	return "queued"
}
