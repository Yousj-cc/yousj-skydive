// Yousj SkyDive protocol conformance case 0565 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0565Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-565.txt\"}}";
}

NSString *SkyDiveCase0565ExpectedStatus(void) {
    return @"pending_approval";
}
