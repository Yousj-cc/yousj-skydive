# Yousj SkyDive protocol conformance case 0406 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 406
ACTION = "key"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1582,\"y\":998,\"key\":\"enter\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
