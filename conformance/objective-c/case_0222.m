// Yousj SkyDive protocol conformance case 0222 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0222Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0222ExpectedStatus(void) {
    return @"pending_approval";
}
