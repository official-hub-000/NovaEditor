package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dh5 implements ec5 {
    public static final dh5 a;
    private static final hra descriptor;

    static {
        dh5 dh5Var = new dh5();
        a = dh5Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.GostoDto", dh5Var, 4);
        bc9Var.k("id", false);
        bc9Var.k("nomes", true);
        bc9Var.k("pessoas", true);
        bc9Var.k("capas", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = eh5.e;
        return new pe6[]{l2b.a, ik6VarArr[1].getValue(), e26.a, ik6VarArr[3].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = eh5.e;
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        Map map = null;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                map = (Map) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), map);
                i |= 2;
            } else if (iJ == 2) {
                iS = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new eh5(i, strN, map, iS, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        eh5 eh5Var = (eh5) obj;
        eh5Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = eh5.e;
        String str = eh5Var.a;
        List list = eh5Var.d;
        int i = eh5Var.c;
        Map map = eh5Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || !v36.o(map, s84.f)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), map);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
