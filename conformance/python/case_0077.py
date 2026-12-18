# Yousj SkyDive protocol conformance case 0077 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 77
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":929,\"y\":841}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
