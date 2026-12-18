// Yousj SkyDive protocol conformance case 0070 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0070Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"echo skydive\"}}";
}

NSString *SkyDiveCase0070ExpectedStatus(void) {
    return @"pending_approval";
}
