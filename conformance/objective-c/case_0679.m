// Yousj SkyDive protocol conformance case 0679 (schema-derived, protocol/schema.json) action=delete_file
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0679Payload(void) {
    return @"{\"type\":\"delete_file\",\"params\":{\"path\":\"C:/Users/Public/skydive-temp-679.txt\"}}";
}

NSString *SkyDiveCase0679ExpectedStatus(void) {
    return @"pending_approval";
}
