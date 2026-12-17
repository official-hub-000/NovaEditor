package defpackage;

import com.novaeditor.effects.EfeitosDoUsuario;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dg1 implements ec5 {
    public static final dg1 a;
    private static final hra descriptor;

    static {
        dg1 dg1Var = new dg1();
        a = dg1Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.CatalogoDeEnfeites", dg1Var, 6);
        bc9Var.k("success", true);
        bc9Var.k("assina", true);
        bc9Var.k("equipe", true);
        bc9Var.k(EfeitosDoUsuario.CATEGORIA, true);
        bc9Var.k("usando", true);
        bc9Var.k("tema", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = eg1.g;
        r31 r31Var = r31.a;
        return new pe6[]{r31Var, r31Var, ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), me4.a, tv.K(ke4.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = eg1.g;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        List list = null;
        List list2 = null;
        ne4 ne4Var = null;
        le4 le4Var = null;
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
                    zY2 = dy1VarC.y(hraVar, 1);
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
                    ne4Var = (ne4) dy1VarC.r(hraVar, 4, me4.a, ne4Var);
                    i |= 16;
                    break;
                case 5:
                    le4Var = (le4) dy1VarC.x(hraVar, 5, ke4.a, le4Var);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new eg1(i, zY, zY2, list, list2, ne4Var, le4Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        eg1 eg1Var = (eg1) obj;
        eg1Var.getClass();
        le4 le4Var = eg1Var.f;
        ne4 ne4Var = eg1Var.e;
        List list = eg1Var.d;
        List list2 = eg1Var.c;
        boolean z = eg1Var.b;
        boolean z2 = eg1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = eg1.g;
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 0, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 1, z);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || !v36.o(ne4Var, new ne4(null, null, null, null))) {
            ey1VarC.o(hraVar, 4, me4.a, ne4Var);
        }
        if (ey1VarC.f(hraVar) || le4Var != null) {
            ey1VarC.z(hraVar, 5, ke4.a, le4Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
