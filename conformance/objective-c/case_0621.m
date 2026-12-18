// Yousj SkyDive protocol conformance case 0621 (schema-derived, protocol/schema.json) action=run_command
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0621Payload(void) {
    return @"{\"type\":\"run_command\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0621ExpectedStatus(void) {
    return @"pending_approval";
}
