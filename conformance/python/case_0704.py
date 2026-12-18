# Yousj SkyDive protocol conformance case 0704 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 704
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1088,\"y\":592}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
