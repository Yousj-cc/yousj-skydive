# Yousj SkyDive protocol conformance case 0346 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 346
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1282,\"y\":1058,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
