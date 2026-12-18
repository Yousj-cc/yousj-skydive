# Yousj SkyDive protocol conformance case 0174 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 174
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":678,\"y\":582,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
