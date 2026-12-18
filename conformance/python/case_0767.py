# Yousj SkyDive protocol conformance case 0767 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 767
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1499,\"y\":691,\"key\":\"a\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
