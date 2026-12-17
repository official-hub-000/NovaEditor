package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hg7 implements ec5 {
    public static final hg7 a;
    private static final hra descriptor;

    static {
        hg7 hg7Var = new hg7();
        a = hg7Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.MetadadoDoHistorico", hg7Var, 2);
        bc9Var.k("sessionId", true);
        bc9Var.k("layerLabel", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                str2 = (String) dy1VarC.x(hraVar, 1, l2b.a, str2);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new ig7(i, str, str2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ig7 ig7Var = (ig7) obj;
        ig7Var.getClass();
        String str = ig7Var.b;
        String str2 = ig7Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
