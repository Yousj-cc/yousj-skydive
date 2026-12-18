# Yousj SkyDive protocol conformance case 0857 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 857
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":989,\"y\":61,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
