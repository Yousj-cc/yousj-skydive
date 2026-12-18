// Yousj SkyDive protocol conformance case 0059 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0059Payload 返回动作载荷 JSON
func Case0059Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":263,\"y\":967,\"button\":\"middle\"}}"
}

// Case0059ExpectedStatus 期望状态
func Case0059ExpectedStatus() string {
	return "queued"
}
