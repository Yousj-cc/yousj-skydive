// Yousj SkyDive protocol conformance case 0584 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0584Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-584.txt\"}}";
}

NSString *SkyDiveCase0584ExpectedStatus(void) {
    return @"pending_approval";
}
