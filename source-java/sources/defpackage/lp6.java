package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lp6 implements ec5 {
    public static final lp6 a;
    private static final hra descriptor;

    static {
        lp6 lp6Var = new lp6();
        a = lp6Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.LegendasResposta", lp6Var, 7);
        bc9Var.k("segments", true);
        bc9Var.k("srt", true);
        bc9Var.k("language", true);
        bc9Var.k("duration", true);
        bc9Var.k("creditsRemaining", true);
        bc9Var.k("error", true);
        bc9Var.k("message", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{mp6.h[0].getValue(), tv.K(l2bVar), tv.K(l2bVar), tv.K(wz2.a), tv.K(e26.a), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = mp6.h;
        Object obj = null;
        boolean z = true;
        int i = 0;
        List list = null;
        String str = null;
        String str2 = null;
        Double d = null;
        Integer num = null;
        String str3 = null;
        String str4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i |= 2;
                    break;
                case 2:
                    str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                    i |= 4;
                    break;
                case 3:
                    d = (Double) dy1VarC.x(hraVar, 3, wz2.a, d);
                    i |= 8;
                    break;
                case 4:
                    num = (Integer) dy1VarC.x(hraVar, 4, e26.a, num);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) dy1VarC.x(hraVar, 5, l2b.a, str3);
                    i |= 32;
                    break;
                case 6:
                    str4 = (String) dy1VarC.x(hraVar, 6, l2b.a, str4);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new mp6(i, list, str, str2, d, num, str3, str4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        mp6 mp6Var = (mp6) obj;
        mp6Var.getClass();
        String str = mp6Var.g;
        String str2 = mp6Var.f;
        Integer num = mp6Var.e;
        Double d = mp6Var.d;
        String str3 = mp6Var.c;
        String str4 = mp6Var.b;
        List list = mp6Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = mp6.h;
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || d != null) {
            ey1VarC.z(hraVar, 3, wz2.a, d);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 4, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
