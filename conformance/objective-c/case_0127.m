// Yousj SkyDive protocol conformance case 0127 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0127Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0127ExpectedStatus(void) {
    return @"pending_approval";
}
