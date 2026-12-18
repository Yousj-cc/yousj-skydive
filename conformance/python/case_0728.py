# Yousj SkyDive protocol conformance case 0728 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 728
ACTION = "type"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":56,\"y\":784,\"text\":\"hello skydive\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
