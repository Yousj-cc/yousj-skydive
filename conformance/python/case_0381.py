# Yousj SkyDive protocol conformance case 0381 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 381
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":657,\"y\":753}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
