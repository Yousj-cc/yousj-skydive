# Yousj SkyDive protocol conformance case 0596 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 596
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":932,\"y\":268,\"key\":\"home\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
