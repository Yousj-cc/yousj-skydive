// Yousj SkyDive protocol conformance case 0602 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0602Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"whoami\"}}";
}

NSString *SkyDiveCase0602ExpectedStatus(void) {
    return @"pending_approval";
}
