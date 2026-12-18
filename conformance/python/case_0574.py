# Yousj SkyDive protocol conformance case 0574 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 574
ACTION = "right_click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":118,\"y\":182,\"button\":\"right\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
