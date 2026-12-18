// Yousj SkyDive protocol conformance case 0794 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0794Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"ver\"}}";
}

NSString *SkyDiveCase0794ExpectedStatus(void) {
    return @"pending_approval";
}
