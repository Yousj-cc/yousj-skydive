# Yousj SkyDive protocol conformance case 0045 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 45
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1665,\"y\":225,\"key\":\"space\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
