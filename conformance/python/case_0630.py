# Yousj SkyDive protocol conformance case 0630 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 630
ACTION = "double_click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":270,\"y\":990,\"button\":\"left\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
