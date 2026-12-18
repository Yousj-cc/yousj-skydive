# Yousj SkyDive protocol conformance case 0558 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 558
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1446,\"y\":414,\"key\":\"s\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
