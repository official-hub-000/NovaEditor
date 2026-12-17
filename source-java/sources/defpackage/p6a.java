package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p6a implements ec5 {
    public static final p6a a;
    private static final hra descriptor;

    static {
        p6a p6aVar = new p6a();
        a = p6aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDaPublicacao", p6aVar, 3);
        bc9Var.k("success", true);
        bc9Var.k("preset", true);
        bc9Var.k("message", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, tv.K(qi9.a), tv.K(l2b.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        ri9 ri9Var = null;
        String str = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                ri9Var = (ri9) dy1VarC.x(hraVar, 1, qi9.a, ri9Var);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new q6a(i, zY, ri9Var, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        q6a q6aVar = (q6a) obj;
        q6aVar.getClass();
        String str = q6aVar.c;
        ri9 ri9Var = q6aVar.b;
        boolean z = q6aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || ri9Var != null) {
            ey1VarC.z(hraVar, 1, qi9.a, ri9Var);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
