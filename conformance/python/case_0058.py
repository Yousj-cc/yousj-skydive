# Yousj SkyDive protocol conformance case 0058 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 58
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":226,\"y\":914}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
