# Yousj SkyDive protocol conformance case 0349 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 349
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1393,\"y\":137,\"key\":\"d\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
