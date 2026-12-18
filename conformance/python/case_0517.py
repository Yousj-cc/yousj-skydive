# Yousj SkyDive protocol conformance case 0517 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 517
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1849,\"y\":401,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
