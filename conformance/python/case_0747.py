# Yousj SkyDive protocol conformance case 0747 (schema-derived, protocol/schema.json) action=type
import json

CASE_ID = 747
ACTION = "type"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"type\",\"params\":{\"x\":759,\"y\":711,\"text\":\"multi agent cursor\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
