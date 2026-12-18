# Yousj SkyDive protocol conformance case 0364 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 364
ACTION = "double_click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":28,\"y\":932,\"button\":\"right\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
