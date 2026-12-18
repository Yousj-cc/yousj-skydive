# Yousj SkyDive protocol conformance case 0495 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 495
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1035,\"y\":315}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
