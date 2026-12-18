# Yousj SkyDive protocol conformance case 0672 (schema-derived, protocol/schema.json) action=key
import json

CASE_ID = 672
ACTION = "key"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"key\",\"params\":{\"x\":1824,\"y\":1056,\"key\":\"enter\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
