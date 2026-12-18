# Yousj SkyDive protocol conformance case 0267 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 267
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":279,\"y\":111}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
