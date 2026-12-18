# Yousj SkyDive protocol conformance case 0894 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 894
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":438,\"y\":942}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
