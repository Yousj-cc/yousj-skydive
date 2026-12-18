# Yousj SkyDive protocol conformance case 0002 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 2
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":74,\"y\":106,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
