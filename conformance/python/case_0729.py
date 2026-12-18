# Yousj SkyDive protocol conformance case 0729 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 729
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":93,\"y\":837,\"key\":\"esc\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
