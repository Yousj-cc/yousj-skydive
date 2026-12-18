// Yousj SkyDive protocol conformance case 0185 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0185Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-185.txt\"}}";
}

NSString *SkyDiveCase0185ExpectedStatus(void) {
    return @"pending_approval";
}
