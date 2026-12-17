package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ct6 implements ec5 {
    public static final ct6 a;
    private static final hra descriptor;

    static {
        ct6 ct6Var = new ct6();
        a = ct6Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.LibraryApi.GiphyEnvelope", ct6Var, 3);
        bc9Var.k("success", true);
        bc9Var.k("data", true);
        bc9Var.k("disabled", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = dt6.d;
        r31 r31Var = r31.a;
        return new pe6[]{r31Var, ik6VarArr[1].getValue(), r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = dt6.d;
        boolean z = true;
        int i = 0;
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
                list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                zY2 = dy1VarC.y(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new dt6(i, zY, list, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        dt6 dt6Var = (dt6) obj;
        dt6Var.getClass();
        boolean z = dt6Var.c;
        List list = dt6Var.b;
        boolean z2 = dt6Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = dt6.d;
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 0, z2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 2, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
