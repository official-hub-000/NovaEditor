package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l0a extends IOException {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l0a(String str) {
        super("connect EACCES " + str + " (addresses on the device itself are not allowed in the Nova Editor)");
        str.getClass();
    }
}
