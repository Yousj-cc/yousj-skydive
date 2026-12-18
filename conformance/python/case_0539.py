# Yousj SkyDive protocol conformance case 0539 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 539
ACTION = "key"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":743,\"y\":487,\"key\":\"down\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
