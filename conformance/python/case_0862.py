# Yousj SkyDive protocol conformance case 0862 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 862
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1174,\"y\":326,\"key\":\"home\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
