package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class fc6 extends dc6 {
    public final rb6 j;
    public final List k;
    public final int l;
    public int m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fc6(ba6 ba6Var, rb6 rb6Var) {
        super(ba6Var, rb6Var, (String) null, 12);
        ba6Var.getClass();
        this.j = rb6Var;
        List listI1 = wp1.i1(rb6Var.f.keySet());
        this.k = listI1;
        this.l = listI1.size() * 2;
        this.m = -1;
    }

    @Override // defpackage.dc6, defpackage.g7
    public final ta6 F(String str) {
        str.getClass();
        return this.m % 2 == 0 ? ua6.c(str) : (ta6) aa7.C0(str, this.j);
    }

    @Override // defpackage.dc6, defpackage.g7
    public final String R(hra hraVar, int i) {
        hraVar.getClass();
        return (String) this.k.get(i / 2);
    }

    @Override // defpackage.dc6, defpackage.g7
    public final ta6 T() {
        return this.j;
    }

    @Override // defpackage.dc6
    /* JADX INFO: renamed from: Y */
    public final rb6 T() {
        return this.j;
    }

    @Override // defpackage.dc6, defpackage.g7, defpackage.dy1
    public final void a(hra hraVar) {
        hraVar.getClass();
    }

    @Override // defpackage.dc6, defpackage.dy1
    public final int j(hra hraVar) {
        hraVar.getClass();
        int i = this.m;
        if (i >= this.l - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.m = i2;
        return i2;
    }
}
