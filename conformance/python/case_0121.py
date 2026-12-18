# Yousj SkyDive protocol conformance case 0121 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 121
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":637,\"y\":1013,\"key\":\"end\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
