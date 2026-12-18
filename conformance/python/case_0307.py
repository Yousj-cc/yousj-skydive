# Yousj SkyDive protocol conformance case 0307 (schema-derived, protocol/schema.json) action=double_click
import json

CASE_ID = 307
ACTION = "double_click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"double_click\",\"params\":{\"x\":1759,\"y\":71,\"button\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
