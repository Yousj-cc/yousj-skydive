# Yousj SkyDive protocol conformance case 0463 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 463
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1771,\"y\":779,\"key\":\"esc\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
