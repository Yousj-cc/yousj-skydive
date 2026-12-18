# Yousj SkyDive protocol conformance case 0514 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 514
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1738,\"y\":242}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
