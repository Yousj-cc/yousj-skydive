# Yousj SkyDive protocol conformance case 0919 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 919
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1363,\"y\":107,\"key\":\"end\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
