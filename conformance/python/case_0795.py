# Yousj SkyDive protocol conformance case 0795 (schema-derived, protocol/schema.json) action=system_change
import json

CASE_ID = 795
ACTION = "system_change"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"system_change\",\"params\":{\"command\":\"echo skydive\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
