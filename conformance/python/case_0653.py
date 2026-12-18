# Yousj SkyDive protocol conformance case 0653 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 653
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1121,\"y\":49,\"key\":\"end\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
