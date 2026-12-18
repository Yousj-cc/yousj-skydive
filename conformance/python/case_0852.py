# Yousj SkyDive protocol conformance case 0852 (schema-derived, protocol/schema.json) action=system_change
import json

CASE_ID = 852
ACTION = "system_change"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"system_change\",\"params\":{\"command\":\"whoami\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
