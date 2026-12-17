package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nea implements ec5 {
    public static final nea a;
    private static final hra descriptor;

    static {
        nea neaVar = new nea();
        a = neaVar;
        bc9 bc9Var = new bc9("com.novaeditor.rotoscopia.RotoscopiaNoServidor.AncoraJson", neaVar, 5);
        bc9Var.k("t", false);
        bc9Var.k("toques", false);
        bc9Var.k("tracos", false);
        bc9Var.k("caixas", true);
        bc9Var.k("mascara", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = oea.f;
        return new pe6[]{wz2.a, ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), ik6VarArr[3].getValue(), tv.K(qea.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = oea.f;
        int i = 0;
        double dA = 0.0d;
        List list = null;
        List list2 = null;
        List list3 = null;
        rea reaVar = null;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                dA = dy1VarC.A(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                i |= 2;
            } else if (iJ == 2) {
                list2 = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
                i |= 4;
            } else if (iJ == 3) {
                list3 = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                reaVar = (rea) dy1VarC.x(hraVar, 4, qea.a, reaVar);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new oea(i, dA, list, list2, list3, reaVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        oea oeaVar = (oea) obj;
        oeaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = oea.f;
        double d = oeaVar.a;
        rea reaVar = oeaVar.e;
        List list = oeaVar.d;
        ey1VarC.q(hraVar, 0, d);
        ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), oeaVar.b);
        ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), oeaVar.c);
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || reaVar != null) {
            ey1VarC.z(hraVar, 4, qea.a, reaVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
