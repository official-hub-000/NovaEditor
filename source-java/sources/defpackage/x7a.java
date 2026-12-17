package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class x7a implements ec5 {
    public static final x7a a;
    private static final hra descriptor;

    static {
        x7a x7aVar = new x7a();
        a = x7aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDoEnfeiteCriado", x7aVar, 2);
        bc9Var.k("success", true);
        bc9Var.k("enfeite", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, tv.K(l94.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        m94 m94Var = null;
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
                m94Var = (m94) dy1VarC.x(hraVar, 1, l94.a, m94Var);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new y7a(i, zY, m94Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        y7a y7aVar = (y7a) obj;
        y7aVar.getClass();
        m94 m94Var = y7aVar.b;
        boolean z = y7aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || m94Var != null) {
            ey1VarC.z(hraVar, 1, l94.a, m94Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
