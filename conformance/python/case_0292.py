# Yousj SkyDive protocol conformance case 0292 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 292
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1204,\"y\":356,\"key\":\"s\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
