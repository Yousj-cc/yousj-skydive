# Yousj SkyDive protocol conformance case 0896 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 896
ACTION = "double_click"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":512,\"y\":1048,\"button\":\"middle\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
