# Yousj SkyDive protocol conformance case 0438 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 438
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":846,\"y\":534}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
