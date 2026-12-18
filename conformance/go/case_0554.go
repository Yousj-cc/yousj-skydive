// Yousj SkyDive protocol conformance case 0554 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0554Payload 返回动作载荷 JSON
func Case0554Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":1298,\"y\":202,\"button\":\"middle\"}}"
}

// Case0554ExpectedStatus 期望状态
func Case0554ExpectedStatus() string {
	return "queued"
}
