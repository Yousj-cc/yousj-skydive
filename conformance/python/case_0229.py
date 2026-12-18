# Yousj SkyDive protocol conformance case 0229 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 229
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":793,\"y\":257}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
