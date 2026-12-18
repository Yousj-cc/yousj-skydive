// Yousj SkyDive protocol conformance case 0281 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0281Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0281ExpectedStatus(void) {
    return @"pending_approval";
}
