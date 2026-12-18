# Yousj SkyDive protocol conformance case 0843 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 843
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":471,\"y\":399,\"key\":\"space\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
