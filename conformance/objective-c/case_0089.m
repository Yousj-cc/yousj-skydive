// Yousj SkyDive protocol conformance case 0089 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0089Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0089ExpectedStatus(void) {
    return @"pending_approval";
}
