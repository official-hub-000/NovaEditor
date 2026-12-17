package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class vo5 extends n7b {
    public final /* synthetic */ ap5 e;
    public final /* synthetic */ int f;
    public final /* synthetic */ e61 g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vo5(String str, ap5 ap5Var, int i, e61 e61Var, int i2, boolean z) {
        super(str, true);
        this.e = ap5Var;
        this.f = i;
        this.g = e61Var;
        this.h = i2;
    }

    @Override // defpackage.n7b
    public final long a() {
        try {
            sv7 sv7Var = this.e.r;
            e61 e61Var = this.g;
            int i = this.h;
            sv7Var.getClass();
            e61Var.skip(i);
            this.e.E.i(this.f, 9);
            synchronized (this.e) {
                this.e.G.remove(Integer.valueOf(this.f));
            }
            return -1L;
        } catch (IOException unused) {
            return -1L;
        }
    }
}
