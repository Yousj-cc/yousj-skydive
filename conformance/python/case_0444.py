# Yousj SkyDive protocol conformance case 0444 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 444
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1068,\"y\":852,\"key\":\"f5\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
