# Yousj SkyDive protocol conformance case 0060 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 60
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":300,\"y\":1020,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
