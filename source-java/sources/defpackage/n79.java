package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n79 implements ec5 {
    public static final n79 a;
    private static final hra descriptor;

    static {
        n79 n79Var = new n79();
        a = n79Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PerfilDaBibliotecaResponse", n79Var, 5);
        bc9Var.k("isOwner", true);
        bc9Var.k("profile", true);
        bc9Var.k("pins", true);
        bc9Var.k("collections", true);
        bc9Var.k("counts", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = o79.f;
        return new pe6[]{r31.a, tv.K(l79.a), ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), tv.K(v52.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = o79.f;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        m79 m79Var = null;
        List list = null;
        List list2 = null;
        w52 w52Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                m79Var = (m79) dy1VarC.x(hraVar, 1, l79.a, m79Var);
                i |= 2;
            } else if (iJ == 2) {
                list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                i |= 4;
            } else if (iJ == 3) {
                list2 = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                w52Var = (w52) dy1VarC.x(hraVar, 4, v52.a, w52Var);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new o79(i, zY, m79Var, list, list2, w52Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        o79 o79Var = (o79) obj;
        o79Var.getClass();
        w52 w52Var = o79Var.e;
        List list = o79Var.d;
        List list2 = o79Var.c;
        m79 m79Var = o79Var.b;
        boolean z = o79Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = o79.f;
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || m79Var != null) {
            ey1VarC.z(hraVar, 1, l79.a, m79Var);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || w52Var != null) {
            ey1VarC.z(hraVar, 4, v52.a, w52Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
