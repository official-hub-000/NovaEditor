package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x3b {
    public final String a;
    public final String b;
    public final Integer c;
    public final String d;
    public final List e;
    public final Integer f;
    public final boolean g;

    public x3b(String str, String str2, Integer num, String str3, List list, Integer num2, int i) {
        num = (i & 4) != 0 ? null : num;
        str3 = (i & 8) != 0 ? null : str3;
        list = (i & 16) != 0 ? r84.f : list;
        num2 = (i & 32) != 0 ? null : num2;
        boolean z = (i & 64) == 0;
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = num;
        this.d = str3;
        this.e = list;
        this.f = num2;
        this.g = z;
    }
}
