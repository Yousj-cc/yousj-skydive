# Yousj SkyDive protocol conformance case 0387 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 387
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":879,\"y\":1071,\"key\":\"end\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
