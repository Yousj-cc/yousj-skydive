# Yousj SkyDive protocol conformance case 0820 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 820
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1540,\"y\":260,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
