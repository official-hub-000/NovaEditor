package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class jx7 {
    public final String a;
    public final String b;
    public final boolean c;
    public final e27 d;
    public final ArrayList e;
    public final List f;
    public final tg7 g;
    public final tg7 h;
    public final tg7 i;
    public final int j;
    public final Float k;
    public final ArrayList l;
    public final String m;

    public jx7(String str, String str2, boolean z, e27 e27Var, ArrayList arrayList, List list, tg7 tg7Var, tg7 tg7Var2, tg7 tg7Var3, int i, Float f, ArrayList arrayList2, String str3) {
        this.a = str;
        this.b = str2;
        this.c = z;
        this.d = e27Var;
        this.e = arrayList;
        this.f = list;
        this.g = tg7Var;
        this.h = tg7Var2;
        this.i = tg7Var3;
        this.j = i;
        this.k = f;
        this.l = arrayList2;
        this.m = str3;
    }

    public final tr9 a(String str) {
        Object obj;
        ArrayList arrayList = this.e;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            obj = arrayList.get(i);
            i++;
            if (((tr9) obj).a.equals(str)) {
                return (tr9) obj;
            }
        }
        obj = null;
        return (tr9) obj;
    }
}
