package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d7a implements ec5 {
    public static final d7a a;
    private static final hra descriptor;

    static {
        d7a d7aVar = new d7a();
        a = d7aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDeUmDoCofre", d7aVar, 2);
        bc9Var.k("success", true);
        bc9Var.k("preset", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, tv.K(i72.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        j72 j72Var = null;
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
                j72Var = (j72) dy1VarC.x(hraVar, 1, i72.a, j72Var);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new e7a(i, zY, j72Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        e7a e7aVar = (e7a) obj;
        e7aVar.getClass();
        j72 j72Var = e7aVar.b;
        boolean z = e7aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || j72Var != null) {
            ey1VarC.z(hraVar, 1, i72.a, j72Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
