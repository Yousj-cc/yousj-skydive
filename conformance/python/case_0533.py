# Yousj SkyDive protocol conformance case 0533 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 533
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":521,\"y\":169}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
