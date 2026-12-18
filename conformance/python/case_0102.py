# Yousj SkyDive protocol conformance case 0102 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 102
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1854,\"y\":6,\"key\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
