// Yousj SkyDive protocol conformance case 0091 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0091Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0091ExpectedStatus(void) {
    return @"pending_approval";
}
