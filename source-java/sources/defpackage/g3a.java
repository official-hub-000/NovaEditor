package defpackage;

import com.fasterxml.jackson.core.JsonPointer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g3a {
    public final String a;
    public final String b;
    public final long c;

    public g3a(String str, String str2, long j) {
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = j;
    }

    public final String a() {
        String str = this.a;
        return q2b.D0(str, JsonPointer.SEPARATOR, str);
    }
}
