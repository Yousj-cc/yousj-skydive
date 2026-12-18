// Yousj SkyDive protocol conformance case 0846 (schema-derived, protocol/schema.json) action=list_windows
package conformance

// Case0846Payload 返回动作载荷 JSON
func Case0846Payload() string {
	return "{\"type\":\"list_windows\",\"params\":{}}"
}

// Case0846ExpectedStatus 期望状态
func Case0846ExpectedStatus() string {
	return "queued"
}
