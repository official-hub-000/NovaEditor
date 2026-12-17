package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class lt8 {
    public final String a;
    public final String b;
    public final float c;
    public final ArrayList d;
    public final List e;
    public final List f;
    public final ff2 g;
    public final String h;
    public final ArrayList i;
    public final String j;

    public lt8(String str, String str2, float f, ArrayList arrayList, List list, List list2, ff2 ff2Var, String str3, ArrayList arrayList2, String str4) {
        this.a = str;
        this.b = str2;
        this.c = f;
        this.d = arrayList;
        this.e = list;
        this.f = list2;
        this.g = ff2Var;
        this.h = str3;
        this.i = arrayList2;
        this.j = str4;
    }

    public final boolean a() {
        return this.c > 0.0f;
    }

    public final String b() {
        int i = (int) this.c;
        ArrayList arrayList = this.i;
        int size = arrayList.size() - 1;
        if (size < 0) {
            size = 0;
        }
        return (String) wp1.q0(th2.S(i, 0, size), arrayList);
    }
}
