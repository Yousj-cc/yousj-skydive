# Yousj SkyDive protocol conformance case 0099 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 99
ACTION = "right_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1743,\"y\":927,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
