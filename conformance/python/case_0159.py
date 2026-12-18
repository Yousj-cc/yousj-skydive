# Yousj SkyDive protocol conformance case 0159 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 159
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":123,\"y\":867,\"key\":\"right\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
