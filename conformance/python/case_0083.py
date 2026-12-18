# Yousj SkyDive protocol conformance case 0083 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 83
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1151,\"y\":79,\"key\":\"d\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
