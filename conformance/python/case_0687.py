# Yousj SkyDive protocol conformance case 0687 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 687
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":459,\"y\":771,\"button\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
