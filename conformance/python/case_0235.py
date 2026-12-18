# Yousj SkyDive protocol conformance case 0235 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 235
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1015,\"y\":575,\"key\":\"a\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
