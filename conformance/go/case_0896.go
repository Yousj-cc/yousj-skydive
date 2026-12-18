// Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
package conformance

// Case0896Payload 返回动作载荷 JSON
func Case0896Payload() string {
	return "{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}"
}

// Case0896ExpectedStatus 期望状态
func Case0896ExpectedStatus() string {
	return "pending_approval"
}
