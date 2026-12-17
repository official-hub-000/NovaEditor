package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l06 extends bc9 {
    public final boolean l;

    public l06(String str, m06 m06Var) {
        super(str, m06Var, 1);
        this.l = true;
    }

    @Override // defpackage.bc9
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof l06) {
            hra hraVar = (hra) obj;
            if (this.a.equals(hraVar.a())) {
                l06 l06Var = (l06) obj;
                if (l06Var.l && Arrays.equals((hra[]) this.j.getValue(), (hra[]) l06Var.j.getValue())) {
                    int iF = hraVar.f();
                    int i = this.c;
                    if (i == iF) {
                        for (int i2 = 0; i2 < i; i2++) {
                            if (v36.o(i(i2).a(), hraVar.i(i2).a()) && v36.o(i(i2).e(), hraVar.i(i2).e())) {
                            }
                        }
                        return true;
                    }
                }
            }
        }
        return false;
    }

    @Override // defpackage.bc9
    public final int hashCode() {
        return super.hashCode() * 31;
    }

    @Override // defpackage.bc9, defpackage.hra
    public final boolean isInline() {
        return this.l;
    }
}
