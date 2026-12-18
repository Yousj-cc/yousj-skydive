# Yousj SkyDive protocol conformance case 0520 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 520
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":40,\"y\":560,\"key\":\"tab\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
