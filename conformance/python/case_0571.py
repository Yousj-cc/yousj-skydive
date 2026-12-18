# Yousj SkyDive protocol conformance case 0571 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 571
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":7,\"y\":23}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
