// Yousj SkyDive protocol conformance case 0507 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0507Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0507ExpectedStatus(void) {
    return @"pending_approval";
}
