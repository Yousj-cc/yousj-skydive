# Yousj SkyDive protocol conformance case 0441 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 441
ACTION = "right_click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":957,\"y\":693,\"button\":\"left\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
