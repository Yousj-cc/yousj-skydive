// Yousj SkyDive protocol conformance case 0260 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0260Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0260ExpectedStatus(void) {
    return @"pending_approval";
}
