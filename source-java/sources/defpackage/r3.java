package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class r3 implements i95 {
    public final /* synthetic */ int f;
    public final /* synthetic */ h18 i;

    public /* synthetic */ r3(h18 h18Var, int i) {
        this.f = i;
        this.i = h18Var;
    }

    @Override // defpackage.i95
    public final Object b() {
        String str;
        int i = this.f;
        s2c s2cVar = s2c.a;
        h18 h18Var = this.i;
        switch (i) {
            case 0:
                h18Var.z();
                return s2cVar;
            case 1:
                h18Var.z();
                return s2cVar;
            case 2:
                h18Var.v(null);
                h18Var.w(null);
                return s2cVar;
            case 3:
                h18Var.v(null);
                h18Var.w(null);
                return s2cVar;
            case 4:
                return h18Var.a.f("token");
            case 5:
                return h18Var.a.c();
            case 6:
                return Boolean.valueOf(h18Var.a.e());
            default:
                kc kcVarO = h18Var.o();
                if (kcVarO == null || (str = kcVarO.c) == null) {
                    return null;
                }
                String lowerCase = str.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                return lowerCase;
        }
    }
}
