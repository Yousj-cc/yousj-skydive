# Yousj SkyDive protocol conformance case 0666 (schema-derived, protocol/schema.json) action=move
import json

CASE_ID = 666
ACTION = "move"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"move\",\"params\":{\"x\":1602,\"y\":738}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
