package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class vrc extends IOException {
    public static vrc b() {
        return new vrc("Protocol message had invalid UTF-8.");
    }

    public static vrc c() {
        return new vrc("CodedInputStream encountered an embedded string or message which claimed to have negative size.");
    }

    public static vrc f() {
        return new vrc("While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length.");
    }
}
