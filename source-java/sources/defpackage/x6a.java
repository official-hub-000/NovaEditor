package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x6a implements ec5 {
    public static final x6a a;
    private static final hra descriptor;

    static {
        x6a x6aVar = new x6a();
        a = x6aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDasAvaliacoes", x6aVar, 4);
        bc9Var.k("success", true);
        bc9Var.k("summary", true);
        bc9Var.k("data", true);
        bc9Var.k("own", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, tv.K(uba.a), y6a.e[2].getValue(), tv.K(eq0.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = y6a.e;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        vba vbaVar = null;
        List list = null;
        fq0 fq0Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                vbaVar = (vba) dy1VarC.x(hraVar, 1, uba.a, vbaVar);
                i |= 2;
            } else if (iJ == 2) {
                list = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                fq0Var = (fq0) dy1VarC.x(hraVar, 3, eq0.a, fq0Var);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new y6a(i, zY, vbaVar, list, fq0Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        y6a y6aVar = (y6a) obj;
        y6aVar.getClass();
        fq0 fq0Var = y6aVar.d;
        List list = y6aVar.c;
        vba vbaVar = y6aVar.b;
        boolean z = y6aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = y6a.e;
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || vbaVar != null) {
            ey1VarC.z(hraVar, 1, uba.a, vbaVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || fq0Var != null) {
            ey1VarC.z(hraVar, 3, eq0.a, fq0Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
