package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class oi7 extends kk7 implements my1, fj6 {
    public LinkedHashMap v;

    @Override // defpackage.fj6
    public final fd7 c(gd7 gd7Var, zc7 zc7Var, long j) {
        float f = ((d03) fy9.p(this, m26.c)).f;
        if (f < 0.0f) {
            f = 0.0f;
        }
        na9 na9VarZ = zc7Var.z(j);
        boolean z = this.u && !Float.isNaN(f) && d03.b(f, 0.0f) > 0;
        int iY0 = !Float.isNaN(f) ? gd7Var.y0(f) : 0;
        int iMax = na9VarZ.f;
        if (z) {
            iMax = Math.max(iMax, iY0);
        }
        int iMax2 = na9VarZ.i;
        if (z) {
            iMax2 = Math.max(iMax2, iY0);
        }
        if (z) {
            LinkedHashMap linkedHashMap = this.v;
            if (linkedHashMap == null) {
                linkedHashMap = new LinkedHashMap(2);
                this.v = linkedHashMap;
            }
            k7c k7cVar = m26.b;
            int iRound = Math.round((iY0 - na9VarZ.f) / 2.0f);
            if (iRound < 0) {
                iRound = 0;
            }
            linkedHashMap.put(k7cVar, Integer.valueOf(iRound));
            ln5 ln5Var = m26.a;
            int iRound2 = Math.round((iY0 - na9VarZ.i) / 2.0f);
            linkedHashMap.put(ln5Var, Integer.valueOf(iRound2 >= 0 ? iRound2 : 0));
        }
        Map map = this.v;
        if (map == null) {
            map = s84.f;
        }
        return gd7Var.J0(iMax, iMax2, map, new m32(iMax, iMax2, na9VarZ));
    }
}
