package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class z7a implements ec5 {
    public static final z7a a;
    private static final hra descriptor;

    static {
        z7a z7aVar = new z7a();
        a = z7aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDoEnvio", z7aVar, 4);
        bc9Var.k("success", true);
        bc9Var.k("review", true);
        bc9Var.k("summary", true);
        bc9Var.k("message", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, tv.K(eq0.a), tv.K(uba.a), tv.K(l2b.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        fq0 fq0Var = null;
        vba vbaVar = null;
        String str = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                fq0Var = (fq0) dy1VarC.x(hraVar, 1, eq0.a, fq0Var);
                i |= 2;
            } else if (iJ == 2) {
                vbaVar = (vba) dy1VarC.x(hraVar, 2, uba.a, vbaVar);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 3, l2b.a, str);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new a8a(i, zY, fq0Var, vbaVar, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        a8a a8aVar = (a8a) obj;
        a8aVar.getClass();
        String str = a8aVar.d;
        vba vbaVar = a8aVar.c;
        fq0 fq0Var = a8aVar.b;
        boolean z = a8aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || fq0Var != null) {
            ey1VarC.z(hraVar, 1, eq0.a, fq0Var);
        }
        if (ey1VarC.f(hraVar) || vbaVar != null) {
            ey1VarC.z(hraVar, 2, uba.a, vbaVar);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
