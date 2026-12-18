# Yousj SkyDive protocol conformance case 0311 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 311
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1907,\"y\":283,\"key\":\"space\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
