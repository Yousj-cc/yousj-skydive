# Yousj SkyDive protocol conformance case 0273 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 273
ACTION = "key"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":501,\"y\":429,\"key\":\"down\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
