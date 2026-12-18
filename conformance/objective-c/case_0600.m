// Yousj SkyDive protocol conformance case 0600 (schema-derived, protocol/schema.json) action=focus_window
#import <Foundation/Foundation.h>

NSString *SkyDiveCase0600Payload(void) {
    return @"{\"type\":\"focus_window\",\"params\":{\"window_title\":\"记事本\"}}";
}

NSString *SkyDiveCase0600ExpectedStatus(void) {
    return @"queued";
}
