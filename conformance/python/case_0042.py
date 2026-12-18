# Yousj SkyDive protocol conformance case 0042 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 42
ACTION = "right_click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1554,\"y\":66,\"button\":\"left\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
