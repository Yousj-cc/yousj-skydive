# Yousj SkyDive protocol conformance case 0173 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 173
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":641,\"y\":529,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
