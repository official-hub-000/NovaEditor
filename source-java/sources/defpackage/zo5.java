package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zo5 extends n7b {
    public final /* synthetic */ ap5 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ long g;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zo5(String str, ap5 ap5Var, int i, long j) {
        super(str, true);
        this.e = ap5Var;
        this.f = i;
        this.g = j;
    }

    @Override // defpackage.n7b
    public final long a() {
        ap5 ap5Var = this.e;
        try {
            ap5Var.E.k(this.f, this.g);
            return -1L;
        } catch (IOException e) {
            ap5Var.a(2, 2, e);
            return -1L;
        }
    }
}
