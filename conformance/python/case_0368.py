# Yousj SkyDive protocol conformance case 0368 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 368
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":176,\"y\":64,\"key\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
