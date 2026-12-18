# Yousj SkyDive protocol conformance case 0153 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 153
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1821,\"y\":549}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
