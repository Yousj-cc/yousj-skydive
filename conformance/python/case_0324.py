# Yousj SkyDive protocol conformance case 0324 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 324
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":468,\"y\":972}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
