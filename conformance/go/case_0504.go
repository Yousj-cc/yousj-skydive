// Yousj SkyDive protocol conformance case 0504 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0504Payload 返回动作载荷 JSON
func Case0504Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0504ExpectedStatus 期望状态
func Case0504ExpectedStatus() string {
	return "queued"
}
