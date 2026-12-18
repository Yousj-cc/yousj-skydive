// Yousj SkyDive protocol conformance case 0634 (schema-derived, protocol/schema.json) action=key
package conformance

// Case0634Payload 返回动作载荷 JSON
func Case0634Payload() string {
	return "{\"type\":\"key\",\"params\":{\"x\":418,\"y\":122,\"key\":\"left\"}}"
}

// Case0634ExpectedStatus 期望状态
func Case0634ExpectedStatus() string {
	return "queued"
}
