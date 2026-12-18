# Yousj SkyDive protocol conformance case 0001 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 1
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":37,\"y\":53}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
