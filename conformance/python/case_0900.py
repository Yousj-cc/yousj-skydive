# Yousj SkyDive protocol conformance case 0900 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 900
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":660,\"y\":180,\"key\":\"left\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
