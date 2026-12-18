# Yousj SkyDive protocol conformance case 0821 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 821
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1577,\"y\":313,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
