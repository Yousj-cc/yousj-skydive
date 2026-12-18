# Yousj SkyDive protocol conformance case 0691 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 691
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":607,\"y\":983,\"key\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
