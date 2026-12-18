// Yousj SkyDive protocol conformance case 0661 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0661Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0661ExpectedStatus(void) {
    return @"pending_approval";
}
