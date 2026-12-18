# Yousj SkyDive protocol conformance case 0400 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 400
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1360,\"y\":680}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
