# Yousj SkyDive protocol conformance case 0178 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 178
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":826,\"y\":794,\"key\":\"f5\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
