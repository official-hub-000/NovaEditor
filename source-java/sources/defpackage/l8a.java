package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l8a implements ec5 {
    public static final l8a a;
    private static final hra descriptor;

    static {
        l8a l8aVar = new l8a();
        a = l8aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDoTemaEmUso", l8aVar, 1);
        bc9Var.k("theme", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{tv.K(bgb.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        cgb cgbVar = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                cgbVar = (cgb) dy1VarC.x(hraVar, 0, bgb.a, cgbVar);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new m8a(i, cgbVar);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        m8a m8aVar = (m8a) obj;
        m8aVar.getClass();
        cgb cgbVar = m8aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || cgbVar != null) {
            ey1VarC.z(hraVar, 0, bgb.a, cgbVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
