# Yousj SkyDive protocol conformance case 0513 (schema-derived, protocol/schema.json) action=restart
import json

CASE_ID = 513
ACTION = "restart"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"restart\",\"params\":{}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
