# Yousj SkyDive protocol conformance case 0026 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 26
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":962,\"y\":298,\"key\":\"s\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
