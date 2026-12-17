package com.discord.socialsdk;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class AuthenticationClientCallback {
    private long nativeContext;

    public AuthenticationClientCallback(long j) {
        this.nativeContext = j;
    }

    private native void onAuthorizationComplete(long j, String str, String str2, String str3);

    public void finalize() {
        nativeFinalize(this.nativeContext);
    }

    public native void nativeFinalize(long j);

    public void onAuthorizationComplete(String str, String str2, String str3) {
        onAuthorizationComplete(this.nativeContext, str, str2, str3);
    }
}
