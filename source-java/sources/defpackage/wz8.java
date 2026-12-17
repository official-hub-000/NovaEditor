package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class wz8 {
    public final int a;
    public final int b;
    public final ArrayList c;
    public final int d;
    public final int e;
    public final boolean f;
    public final xz8 g;
    public final xz8 h;
    public final xz8 i;
    public final xz8 j;
    public final xz8 k;
    public final xz8 l;
    public xz8[] m;
    public xz8[] n;
    public String o;
    public final xz8 p;
    public final xz8 q;
    public final xz8 r;
    public final xz8 s;
    public final xz8 t;
    public final xz8 u;

    public wz8(ArrayList arrayList, int i, int i2) {
        this.a = i;
        this.b = i2;
        this.c = arrayList;
        int iIntValue = ((Number) ((uq8) arrayList.get(0)).f).intValue();
        this.d = iIntValue;
        int iIntValue2 = ((Number) ((uq8) arrayList.get(0)).i).intValue();
        this.e = iIntValue2;
        int i3 = i / 2;
        boolean z = iIntValue < i3 && iIntValue2 < i2 / 2;
        this.f = z;
        this.g = new xz8(z ? i3 : i, z ? i2 / 2 : i2, 33326);
        this.h = new xz8(z ? i3 : i, z ? i2 / 2 : i2, 33326);
        this.i = new xz8(iIntValue, iIntValue2, 33326);
        this.j = new xz8(iIntValue, iIntValue2, 33326);
        this.k = new xz8(iIntValue, iIntValue2, 33326);
        this.l = new xz8(iIntValue, iIntValue2, 33326);
        int size = arrayList.size();
        xz8[] xz8VarArr = new xz8[size];
        for (int i4 = 0; i4 < size; i4++) {
            xz8VarArr[i4] = new xz8(((Number) ((uq8) this.c.get(i4)).f).intValue(), ((Number) ((uq8) this.c.get(i4)).i).intValue(), 33326);
        }
        this.m = xz8VarArr;
        int size2 = this.c.size();
        xz8[] xz8VarArr2 = new xz8[size2];
        for (int i5 = 0; i5 < size2; i5++) {
            xz8VarArr2[i5] = new xz8(((Number) ((uq8) this.c.get(i5)).f).intValue(), ((Number) ((uq8) this.c.get(i5)).i).intValue(), 33326);
        }
        this.n = xz8VarArr2;
        this.p = new xz8(this.d, this.e, 33326);
        this.q = new xz8(this.d, this.e, 34836);
        this.r = new xz8(this.d, this.e, 34836);
        this.s = new xz8(this.d, this.e, 34836);
        this.t = new xz8(this.d, this.e, 34836);
        this.u = new xz8(this.d, this.e, 34836);
    }
}
