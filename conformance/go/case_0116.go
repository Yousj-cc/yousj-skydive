// Yousj SkyDive protocol conformance case 0116 (schema-derived, protocol/schema.json) action=click
package conformance

// Case0116Payload 返回动作载荷 JSON
func Case0116Payload() string {
	return "{\"type\":\"click\",\"params\":{\"x\":452,\"y\":748,\"button\":\"middle\"}}"
}

// Case0116ExpectedStatus 期望状态
func Case0116ExpectedStatus() string {
	return "queued"
}
