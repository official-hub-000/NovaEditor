package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class joa {
    public final long a;
    public final long b;
    public final pi6 c;
    public final boolean d;
    public final ona e;
    public final ioa f;
    public final u98 g;
    public final boolean h;
    public final ir7 i;
    public final ArrayList j;
    public int k;
    public int l;
    public int m;

    public joa(long j, long j2, pi6 pi6Var, boolean z, ona onaVar, ioa ioaVar, u98 u98Var, boolean z2) {
        this.a = j;
        this.b = j2;
        this.c = pi6Var;
        this.d = z;
        this.e = onaVar;
        this.f = ioaVar;
        this.g = u98Var;
        this.h = z2;
        int i = n57.a;
        this.i = new ir7(6);
        this.j = new ArrayList();
        this.k = -1;
        this.l = -1;
        this.m = -1;
    }

    public final int a(int i, dy2 dy2Var, dy2 dy2Var2) {
        if (i == -1) {
            int iOrdinal = t8a.t(dy2Var, dy2Var2).ordinal();
            if (iOrdinal == 0) {
                return this.m - 1;
            }
            if (iOrdinal == 1) {
                return this.m;
            }
            if (iOrdinal != 2) {
                iu2.e();
                return 0;
            }
        }
        return i;
    }
}
