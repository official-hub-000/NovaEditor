package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mt8 {
    public final String a;
    public final List b;
    public final String c;
    public final List d;

    public mt8(String str, List list, String str2, ArrayList arrayList, int i) {
        int i2 = i & 2;
        r84 r84Var = r84.f;
        list = i2 != 0 ? r84Var : list;
        str2 = (i & 4) != 0 ? null : str2;
        List list2 = (i & 8) != 0 ? r84Var : arrayList;
        this.a = str;
        this.b = list;
        this.c = str2;
        this.d = list2;
    }
}
