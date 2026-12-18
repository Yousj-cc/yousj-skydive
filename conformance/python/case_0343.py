# Yousj SkyDive protocol conformance case 0343 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 343
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1171,\"y\":899}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
