package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wg5 implements ec5 {
    public static final wg5 a;
    private static final hra descriptor;

    static {
        wg5 wg5Var = new wg5();
        a = wg5Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.GostoDoCelularItemDto", wg5Var, 5);
        bc9Var.k("id", true);
        bc9Var.k("ok", true);
        bc9Var.k("error", true);
        bc9Var.k("neighbors", true);
        bc9Var.k("scores", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = xg5.f;
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(l2bVar), r31.a, tv.K(l2bVar), ik6VarArr[3].getValue(), ik6VarArr[4].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = xg5.f;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        String str2 = null;
        List list = null;
        List list2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                i |= 1;
            } else if (iJ == 1) {
                zY = dy1VarC.y(hraVar, 1);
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
        return new xg5(str, str2, i, list, list2, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        xg5 xg5Var = (xg5) obj;
        xg5Var.getClass();
        List list = xg5Var.e;
        List list2 = xg5Var.d;
        String str = xg5Var.c;
        boolean z = xg5Var.b;
        String str2 = xg5Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = xg5.f;
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 1, z);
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
