# Yousj SkyDive protocol conformance case 0572 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 572
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":44,\"y\":76,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
