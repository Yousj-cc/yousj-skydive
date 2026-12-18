// Yousj SkyDive protocol conformance case 0553 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0553Payload 返回动作载荷 JSON
func Case0553Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":1261,\"y\":149,\"button\":\"right\",\"mode\":\"foreground\"}}"
}

// Case0553ExpectedStatus 期望状态
func Case0553ExpectedStatus() string {
	return "pending_approval"
}
