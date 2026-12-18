# Yousj SkyDive protocol conformance case 0007 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 7
ACTION = "key"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":259,\"y\":371,\"key\":\"down\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
