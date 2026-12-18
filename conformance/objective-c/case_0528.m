// Yousj SkyDive protocol conformance case 0528 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0528Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0528ExpectedStatus(void) {
    return @"pending_approval";
}
