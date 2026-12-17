package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ni2 implements ec5 {
    public static final ni2 a;
    private static final hra descriptor;

    static {
        ni2 ni2Var = new ni2();
        a = ni2Var;
        bc9 bc9Var = new bc9("com.novaeditor.drive.CorpoDoErroDto", ni2Var, 5);
        bc9Var.k("code", true);
        bc9Var.k("message", true);
        bc9Var.k("status", true);
        bc9Var.k("errors", true);
        bc9Var.k("details", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = oi2.f;
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(e26.a), tv.K(l2bVar), tv.K(l2bVar), ik6VarArr[3].getValue(), ik6VarArr[4].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = oi2.f;
        boolean z = true;
        int i = 0;
        Integer num = null;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                num = (Integer) dy1VarC.x(hraVar, 0, e26.a, num);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                i |= 4;
            } else if (iJ == 3) {
                list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                list2 = (List) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list2);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new oi2(i, num, str, str2, list, list2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        oi2 oi2Var = (oi2) obj;
        oi2Var.getClass();
        List list = oi2Var.e;
        List list2 = oi2Var.d;
        String str = oi2Var.c;
        String str2 = oi2Var.b;
        Integer num = oi2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = oi2.f;
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 0, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
