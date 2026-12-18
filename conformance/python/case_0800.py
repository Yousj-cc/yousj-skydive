# Yousj SkyDive protocol conformance case 0800 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 800
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":800,\"y\":280,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
