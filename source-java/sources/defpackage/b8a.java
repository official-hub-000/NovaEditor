package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b8a implements ec5 {
    public static final b8a a;
    private static final hra descriptor;

    static {
        b8a b8aVar = new b8a();
        a = b8aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDoEquipar", b8aVar, 2);
        bc9Var.k("success", true);
        bc9Var.k("usando", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, me4.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        ne4 ne4Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                ne4Var = (ne4) dy1VarC.r(hraVar, 1, me4.a, ne4Var);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new c8a(i, zY, ne4Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        c8a c8aVar = (c8a) obj;
        c8aVar.getClass();
        ne4 ne4Var = c8aVar.b;
        boolean z = c8aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(ne4Var, new ne4(null, null, null, null))) {
            ey1VarC.o(hraVar, 1, me4.a, ne4Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
