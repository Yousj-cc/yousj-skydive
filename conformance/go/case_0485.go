// Yousj SkyDive protocol conformance case 0485 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0485Payload 返回动作载荷 JSON
func Case0485Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0485ExpectedStatus 期望状态
func Case0485ExpectedStatus() string {
	return "queued"
}
