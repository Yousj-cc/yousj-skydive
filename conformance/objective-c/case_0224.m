// Yousj SkyDive protocol conformance case 0224 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0224Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0224ExpectedStatus(void) {
    return @"pending_approval";
}
