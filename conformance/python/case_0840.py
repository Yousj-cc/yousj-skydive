# Yousj SkyDive protocol conformance case 0840 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 840
ACTION = "right_click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":360,\"y\":240,\"button\":\"left\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
