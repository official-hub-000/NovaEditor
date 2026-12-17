package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zy9 extends n7b {
    public final /* synthetic */ int e = 0;
    public final /* synthetic */ az9 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zy9(az9 az9Var) {
        super(o5b.v(az9Var.l, " writer", new StringBuilder()), true);
        this.f = az9Var;
    }

    @Override // defpackage.n7b
    public final long a() {
        int i = this.e;
        az9 az9Var = this.f;
        switch (i) {
            case 0:
                try {
                    return az9Var.h() ? 0L : -1L;
                } catch (IOException e) {
                    az9Var.c(e, null);
                    return -1L;
                }
            default:
                ry9 ry9Var = az9Var.g;
                ry9Var.getClass();
                ry9Var.d();
                return -1L;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zy9(String str, az9 az9Var) {
        super(str, true);
        this.f = az9Var;
    }
}
