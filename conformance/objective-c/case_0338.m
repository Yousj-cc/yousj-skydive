// Yousj SkyDive protocol conformance case 0338 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0338Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ipconfig\"}}";
}

NSString *SkyDiveCase0338ExpectedStatus(void) {
    return @"pending_approval";
}
