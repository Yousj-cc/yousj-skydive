# Yousj SkyDive protocol conformance case 0476 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 476
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":332,\"y\":388}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
