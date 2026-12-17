package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p79 implements ec5 {
    public static final p79 a;
    private static final hra descriptor;

    static {
        p79 p79Var = new p79();
        a = p79Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PerfilDaComunidade", p79Var, 6);
        bc9Var.k("success", true);
        bc9Var.k("perfil", true);
        bc9Var.k("destaques", true);
        bc9Var.k("presets", true);
        bc9Var.k("temMais", true);
        bc9Var.k("boards", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = q79.g;
        r31 r31Var = r31.a;
        return new pe6[]{r31Var, tv.K(nz2.a), ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), r31Var, ik6VarArr[5].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = q79.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        oz2 oz2Var = null;
        List list = null;
        List list2 = null;
        List list3 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    zY = dy1VarC.y(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    oz2Var = (oz2) dy1VarC.x(hraVar, 1, nz2.a, oz2Var);
                    i |= 2;
                    break;
                case 2:
                    list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                    i |= 4;
                    break;
                case 3:
                    list2 = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list2);
                    i |= 8;
                    break;
                case 4:
                    zY2 = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    list3 = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list3);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new q79(i, zY, oz2Var, list, list2, zY2, list3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        q79 q79Var = (q79) obj;
        q79Var.getClass();
        List list = q79Var.f;
        boolean z = q79Var.e;
        List list2 = q79Var.d;
        List list3 = q79Var.c;
        oz2 oz2Var = q79Var.b;
        boolean z2 = q79Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = q79.g;
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 0, z2);
        }
        if (ey1VarC.f(hraVar) || oz2Var != null) {
            ey1VarC.z(hraVar, 1, nz2.a, oz2Var);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 4, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
