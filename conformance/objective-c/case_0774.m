// Yousj SkyDive protocol conformance case 0774 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0774Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-774.txt\"}}";
}

NSString *SkyDiveCase0774ExpectedStatus(void) {
    return @"pending_approval";
}
