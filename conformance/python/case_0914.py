# Yousj SkyDive protocol conformance case 0914 (schema-derived, protocol/schema.json) action=click
import json

CASE_ID = 914
ACTION = "click"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"click\",\"params\":{\"x\":1178,\"y\":922,\"button\":\"middle\"}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
