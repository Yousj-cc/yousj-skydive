// Yousj SkyDive protocol conformance case 0212 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0212Payload 返回动作载荷 JSON
func Case0212Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":164,\"y\":436,\"button\":\"middle\"}}"
}

// Case0212ExpectedStatus 期望状态
func Case0212ExpectedStatus() string {
	return "queued"
}
