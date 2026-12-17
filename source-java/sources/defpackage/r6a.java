package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r6a implements ec5 {
    public static final r6a a;
    private static final hra descriptor;

    static {
        r6a r6aVar = new r6a();
        a = r6aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDaPublicacaoDeEfeito", r6aVar, 3);
        bc9Var.k("success", true);
        bc9Var.k("effect", true);
        bc9Var.k("message", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, tv.K(kz3.a), tv.K(l2b.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        lz3 lz3Var = null;
        String str = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                lz3Var = (lz3) dy1VarC.x(hraVar, 1, kz3.a, lz3Var);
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
        return new s6a(i, zY, lz3Var, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        s6a s6aVar = (s6a) obj;
        s6aVar.getClass();
        String str = s6aVar.c;
        lz3 lz3Var = s6aVar.b;
        boolean z = s6aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || lz3Var != null) {
            ey1VarC.z(hraVar, 1, kz3.a, lz3Var);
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
