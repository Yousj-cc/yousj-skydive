# Yousj SkyDive protocol conformance case 0362 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 362
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1874,\"y\":826}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
