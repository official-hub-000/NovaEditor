package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f08 implements ec5 {
    public static final f08 a;
    private static final hra descriptor;

    static {
        f08 f08Var = new f08();
        a = f08Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.NotificacoesResponse", f08Var, 4);
        bc9Var.k("data", true);
        bc9Var.k("temMais", true);
        bc9Var.k("naoLidas", true);
        bc9Var.k("preferencias", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{g08.e[0].getValue(), r31.a, ft7.a, ph9.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = g08.e;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        List list = null;
        gt7 gt7Var = null;
        qh9 qh9Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                i |= 1;
            } else if (iJ == 1) {
                zY = dy1VarC.y(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                gt7Var = (gt7) dy1VarC.r(hraVar, 2, ft7.a, gt7Var);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                qh9Var = (qh9) dy1VarC.r(hraVar, 3, ph9.a, qh9Var);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new g08(i, list, zY, gt7Var, qh9Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        g08 g08Var = (g08) obj;
        g08Var.getClass();
        qh9 qh9Var = g08Var.d;
        gt7 gt7Var = g08Var.c;
        boolean z = g08Var.b;
        List list = g08Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = g08.e;
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 1, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(gt7Var, new gt7(0, 0, 0, 0))) {
            ey1VarC.o(hraVar, 2, ft7.a, gt7Var);
        }
        if (ey1VarC.f(hraVar) || !v36.o(qh9Var, new qh9(true, true, true))) {
            ey1VarC.o(hraVar, 3, ph9.a, qh9Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
