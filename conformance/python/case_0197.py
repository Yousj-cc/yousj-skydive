# Yousj SkyDive protocol conformance case 0197 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 197
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1529,\"y\":721,\"key\":\"esc\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
