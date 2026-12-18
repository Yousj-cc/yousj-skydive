# Yousj SkyDive protocol conformance case 0710 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 710
ACTION = "key"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1310,\"y\":910,\"key\":\"f5\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
