# Yousj SkyDive protocol conformance case 0191 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 191
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1307,\"y\":403}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
