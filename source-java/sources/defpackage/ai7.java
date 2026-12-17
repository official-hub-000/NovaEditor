package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ai7 {
    public static ai7 h;
    public float a;
    public float b;
    public Serializable c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;

    public long a(int i, long j) {
        int i2;
        ot2 ot2Var = (ot2) this.f;
        float f = this.b;
        float f2 = this.a;
        int i3 = 1;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = bi7.a;
            qmb qmbVar = (qmb) this.e;
            w25 w25Var = (w25) this.g;
            r84 r84Var = r84.f;
            mx mxVar = new mx(new qx(str, qmbVar, r84Var, r84Var, w25Var, ot2Var, false), 1, 1, c42.b(0, 0, 0, 0, 15));
            i3 = 1;
            float f3 = new mx(new qx(bi7.b, (qmb) this.e, r84Var, r84Var, (w25) this.g, ot2Var, true), 2, 1, c42.b(0, 0, 0, 0, 15)).f;
            f = mxVar.f;
            f2 = f3 - f;
            this.b = f;
            this.a = f2;
        }
        if (i != i3) {
            int iRound = Math.round((f2 * (i - 1)) + f);
            i2 = iRound >= 0 ? iRound : 0;
            int iG = a42.g(j);
            if (i2 > iG) {
                i2 = iG;
            }
        } else {
            i2 = a42.i(j);
        }
        return c42.a(a42.j(j), a42.h(j), i2, a42.g(j));
    }
}
