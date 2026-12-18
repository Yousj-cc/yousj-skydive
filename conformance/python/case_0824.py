# Yousj SkyDive protocol conformance case 0824 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 824
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1688,\"y\":472,\"key\":\"s\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
