package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pac implements ec5 {
    public static final pac a;
    private static final hra descriptor;

    static {
        pac pacVar = new pac();
        a = pacVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.VisitasResponse", pacVar, 4);
        bc9Var.k("ligado", true);
        bc9Var.k("total", true);
        bc9Var.k("temMais", true);
        bc9Var.k("data", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = qac.e;
        r31 r31Var = r31.a;
        return new pe6[]{r31Var, e26.a, r31Var, ik6VarArr[3].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = qac.e;
        boolean z = true;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        boolean zY2 = false;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                zY2 = dy1VarC.y(hraVar, 2);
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
        return new qac(i, iS, list, zY, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        qac qacVar = (qac) obj;
        qacVar.getClass();
        List list = qacVar.d;
        boolean z = qacVar.c;
        int i = qacVar.b;
        boolean z2 = qacVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = qac.e;
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 0, z2);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(1, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 2, z);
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
