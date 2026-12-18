# Yousj SkyDive protocol conformance case 0365 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 365
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":65,\"y\":985,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
