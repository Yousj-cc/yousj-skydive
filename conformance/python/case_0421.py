# Yousj SkyDive protocol conformance case 0421 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 421
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":217,\"y\":713,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
