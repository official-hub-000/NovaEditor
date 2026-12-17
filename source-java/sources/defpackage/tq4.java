package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class tq4 {
    public final ArrayList a;
    public final String b;
    public final float c;
    public final tt8 d;
    public final tt8 e;
    public final int f;

    public tq4(ArrayList arrayList, String str, float f) {
        str.getClass();
        this.a = arrayList;
        this.b = str;
        this.c = f;
        this.d = new tt8(f);
        this.e = new tt8(0.0f);
        int iIndexOf = arrayList.indexOf(str);
        this.f = iIndexOf < 0 ? 0 : iIndexOf;
    }

    public final List a() {
        return this.a;
    }
}
