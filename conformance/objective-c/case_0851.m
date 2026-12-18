// Yousj SkyDive protocol conformance case 0851 (schema-derived, protocol/schema.json) action=install_software
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0851Payload(void) {
    return @"{\"type\":\"install_software\",\"params\":{\"command\":\"dir\"}}";
}

NSString *SkyDiveCase0851ExpectedStatus(void) {
    return @"pending_approval";
}
