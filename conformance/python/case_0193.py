# Yousj SkyDive protocol conformance case 0193 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 193
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1381,\"y\":509,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
