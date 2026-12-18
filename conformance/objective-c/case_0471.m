// Yousj SkyDive protocol conformance case 0471 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0471Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0471ExpectedStatus(void) {
    return @"pending_approval";
}
