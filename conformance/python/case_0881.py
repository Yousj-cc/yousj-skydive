# Yousj SkyDive protocol conformance case 0881 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 881
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1877,\"y\":253,\"key\":\"d\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
