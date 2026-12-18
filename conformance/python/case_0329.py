# Yousj SkyDive protocol conformance case 0329 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 329
ACTION = "type"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":653,\"y\":157,\"text\":\"你好世界\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
