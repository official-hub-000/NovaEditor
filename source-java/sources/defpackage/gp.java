package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gp implements x95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ float i;
    public final /* synthetic */ Object j;

    public /* synthetic */ gp(float f, fs7 fs7Var) {
        this.f = 2;
        this.i = f;
        this.j = fs7Var;
    }

    @Override // defpackage.x95
    public final Object invoke(Object obj, Object obj2) {
        qmb qmbVar;
        int i = this.f;
        s2c s2cVar = s2c.a;
        float f = this.i;
        Object obj3 = this.j;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                e.j((Float) obj3, f, (xx1) obj, dj2.n0(1));
                break;
            case 1:
                ((Integer) obj2).getClass();
                sr0.c((pt9) obj3, f, (xx1) obj, dj2.n0(1));
                break;
            case 2:
                md9 md9Var = (md9) obj;
                float fFloatValue = ((Float) obj2).floatValue();
                md9Var.getClass();
                md9Var.a();
                ((t95) ((fs7) obj3).getValue()).invoke(Float.valueOf(fFloatValue / f));
                break;
            case 3:
                h18 h18Var = (h18) obj3;
                xx1 xx1Var = (xx1) obj;
                int iIntValue = ((Integer) obj2).intValue();
                wb5 wb5Var = (wb5) xx1Var;
                if (!wb5Var.W(1 & iIntValue, (iIntValue & 3) != 2)) {
                    wb5Var.Z();
                } else {
                    String strN = h18Var.n();
                    String upperCase = "?";
                    if (strN == null && (strN = h18Var.a.b()) == null) {
                        strN = "?";
                    }
                    Character chB0 = q2b.b0(q2b.N0(strN).toString());
                    if (chB0 != null) {
                        String strValueOf = String.valueOf(chB0.charValue());
                        strValueOf.getClass();
                        upperCase = strValueOf.toUpperCase(Locale.ROOT);
                        upperCase.getClass();
                    }
                    String str = upperCase;
                    if (d03.b(f, 36.0f) < 0) {
                        wb5Var.f0(-1727950695);
                        qmbVar = ((a1c) wb5Var.k(c1c.a)).m;
                        wb5Var.r(false);
                    } else {
                        wb5Var.f0(-1727870312);
                        qmbVar = ((a1c) wb5Var.k(c1c.a)).h;
                        wb5Var.r(false);
                    }
                    vlb.b(str, null, ((kr1) wb5Var.k(mr1.a)).b, 0L, null, z35.p, null, 0L, null, null, 0L, 0, false, 0, 0, null, qmbVar, wb5Var, 1572864, 0, 131002);
                }
                break;
            default:
                ((Integer) obj2).getClass();
                l96.d((my6) obj3, f, (xx1) obj, dj2.n0(57));
                break;
        }
        return s2cVar;
    }

    public /* synthetic */ gp(float f, int i, int i2, Object obj) {
        this.f = i2;
        this.j = obj;
        this.i = f;
    }

    public /* synthetic */ gp(h18 h18Var, float f) {
        this.f = 3;
        this.j = h18Var;
        this.i = f;
    }
}
