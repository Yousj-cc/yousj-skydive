# Yousj SkyDive protocol conformance case 0875 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 875
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1655,\"y\":1015}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
