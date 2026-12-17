package defpackage;

import com.fasterxml.jackson.core.JsonPointer;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tg7 {
    public final String a;
    public final int b;
    public final int c;
    public final float d;
    public final int e;

    public tg7(float f, int i, int i2, int i3, String str) {
        this.a = str;
        this.b = i;
        this.c = i2;
        this.d = f;
        this.e = i3;
    }

    public final String a() {
        String strReplace = this.a.replace('\\', JsonPointer.SEPARATOR);
        strReplace.getClass();
        return q2b.D0(strReplace, JsonPointer.SEPARATOR, strReplace);
    }
}
