// Yousj SkyDive protocol conformance case 0032 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0032Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0032ExpectedStatus(void) {
    return @"pending_approval";
}
