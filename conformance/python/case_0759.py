# Yousj SkyDive protocol conformance case 0759 (schema-derived, protocol/schema.json) action=shutdown
import json

CASE_ID = 759
ACTION = "shutdown"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"shutdown\",\"params\":{}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
