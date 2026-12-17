package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b7a implements ec5 {
    public static final b7a a;
    private static final hra descriptor;

    static {
        b7a b7aVar = new b7a();
        a = b7aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDeUmBoard", b7aVar, 2);
        bc9Var.k("success", true);
        bc9Var.k("board", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, tv.K(q21.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        r21 r21Var = null;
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
                r21Var = (r21) dy1VarC.x(hraVar, 1, q21.a, r21Var);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new c7a(i, zY, r21Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        c7a c7aVar = (c7a) obj;
        c7aVar.getClass();
        r21 r21Var = c7aVar.b;
        boolean z = c7aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || r21Var != null) {
            ey1VarC.z(hraVar, 1, q21.a, r21Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
