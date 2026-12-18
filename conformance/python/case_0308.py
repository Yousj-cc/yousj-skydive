# Yousj SkyDive protocol conformance case 0308 (schema-derived, protocol/schema.json) action=right_click
import json

CASE_ID = 308
ACTION = "right_click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"right_click\",\"params\":{\"x\":1796,\"y\":124,\"button\":\"middle\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
