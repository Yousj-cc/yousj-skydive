# Yousj SkyDive protocol conformance case 0360 (schema-derived, protocol/schema.json) action=shutdown
import json

CASE_ID = 360
ACTION = "shutdown"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"shutdown\",\"params\":{}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
