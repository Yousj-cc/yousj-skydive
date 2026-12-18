# Yousj SkyDive protocol conformance case 0022 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 22
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":814,\"y\":86,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
