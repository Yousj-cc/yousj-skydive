// Yousj SkyDive protocol conformance case 0509 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0509Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0509ExpectedStatus(void) {
    return @"pending_approval";
}
