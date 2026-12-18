// Yousj SkyDive protocol conformance case 0732 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0732Payload 返回动作载荷 JSON
func Case0732Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0732ExpectedStatus 期望状态
func Case0732ExpectedStatus() string {
	return "queued"
}
