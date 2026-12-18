// Yousj SkyDive protocol conformance case 0414 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0414Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0414ExpectedStatus(void) {
    return @"pending_approval";
}
