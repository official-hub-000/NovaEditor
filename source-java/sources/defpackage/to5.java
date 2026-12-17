package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class to5 extends n7b {
    public final /* synthetic */ int e;
    public final /* synthetic */ ap5 f;
    public final /* synthetic */ int g;
    public final /* synthetic */ int h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ to5(String str, ap5 ap5Var, int i, int i2, int i3) {
        super(str, true);
        this.e = i3;
        this.f = ap5Var;
        this.g = i;
        this.h = i2;
    }

    @Override // defpackage.n7b
    public final long a() {
        switch (this.e) {
            case 0:
                ap5 ap5Var = this.f;
                try {
                    ap5Var.E.h(this.g, this.h, true);
                    break;
                } catch (IOException e) {
                    ap5Var.a(2, 2, e);
                }
                return -1L;
            case 1:
                sv7 sv7Var = this.f.r;
                int i = this.h;
                sv7Var.getClass();
                if (i == 0) {
                    throw null;
                }
                synchronized (this.f) {
                    this.f.G.remove(Integer.valueOf(this.g));
                }
                return -1L;
            default:
                ap5 ap5Var2 = this.f;
                try {
                    int i2 = this.g;
                    int i3 = this.h;
                    if (i3 == 0) {
                        throw null;
                    }
                    ap5Var2.E.i(i2, i3);
                    return -1L;
                } catch (IOException e2) {
                    ap5Var2.a(2, 2, e2);
                }
                break;
        }
    }
}
