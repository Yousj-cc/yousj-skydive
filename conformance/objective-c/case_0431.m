// Yousj SkyDive protocol conformance case 0431 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0431Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0431ExpectedStatus(void) {
    return @"pending_approval";
}
