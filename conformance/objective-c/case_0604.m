// Yousj SkyDive protocol conformance case 0604 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0604Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0604ExpectedStatus(void) {
    return @"pending_approval";
}
