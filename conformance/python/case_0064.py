# Yousj SkyDive protocol conformance case 0064 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 64
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":448,\"y\":152,\"key\":\"home\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
