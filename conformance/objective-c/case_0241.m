// Yousj SkyDive protocol conformance case 0241 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0241Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0241ExpectedStatus(void) {
    return @"pending_approval";
}
