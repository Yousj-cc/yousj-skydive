# Yousj SkyDive protocol conformance case 0913 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 913
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1141,\"y\":869}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
