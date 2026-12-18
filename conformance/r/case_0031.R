# Yousj SkyDive protocol conformance case 0031 (schema-derived, protocol/schema.json) action=wait
case_0031 <- list(
  case_id = 31,
  action = "wait",
  expected_status = "queued",
  payload = "{\"type\":\"wait\",\"params\":{\"seconds\":3}}"
)
