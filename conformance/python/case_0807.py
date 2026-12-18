# Yousj SkyDive protocol conformance case 0807 (schema-derived, protocol/schema.json) action=screenshot
import json

CASE_ID = 807
ACTION = "screenshot"
EXPECTED_STATUS = "queued"


def payload():
    return json.loads("{\"type\":\"screenshot\",\"params\":{\"scale\":0.25,\"gray\":false}}")


def check(resp):
    return resp.get('status') == EXPECTED_STATUS
