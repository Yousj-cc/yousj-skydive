# Yousj SkyDive protocol conformance case 0196 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 196
ACTION = "type"
EXPECTED_STATUS = "pending_approval"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":1492,\"y\":668,\"text\":\"后台静默运行\",\"mode\":\"foreground\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
