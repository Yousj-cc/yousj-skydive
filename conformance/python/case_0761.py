# Yousj SkyDive protocol conformance case 0761 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 761
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1277,\"y\":373}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
