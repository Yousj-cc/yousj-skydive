# Yousj SkyDive protocol conformance case 0098 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 98
ACTION = "double_click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1706,\"y\":874,\"button\":\"middle\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
