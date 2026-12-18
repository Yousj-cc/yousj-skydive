# Yousj SkyDive protocol conformance case 0286 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 286
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":982,\"y\":38}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
