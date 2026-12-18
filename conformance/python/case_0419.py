# Yousj SkyDive protocol conformance case 0419 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 419
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":143,\"y\":607}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
