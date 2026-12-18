// Yousj SkyDive protocol conformance case 0906 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0906Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0906ExpectedStatus(void) {
    return @"pending_approval";
}
