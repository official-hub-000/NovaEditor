package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dw5 implements ec5 {
    public static final dw5 a;
    private static final hra descriptor;

    static {
        dw5 dw5Var = new dw5();
        a = dw5Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ImportDoCelularDto", dw5Var, 3);
        bc9Var.k("id", false);
        bc9Var.k("image", true);
        bc9Var.k("category", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, tv.K(l2bVar), l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String str = null;
        String strN2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                strN2 = dy1VarC.n(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new ew5(i, strN, str, strN2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ew5 ew5Var = (ew5) obj;
        ew5Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = ew5Var.a;
        String str2 = ew5Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str2);
        }
        ey1VarC.w(hraVar, 2, ew5Var.c);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
