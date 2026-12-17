package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class oqa implements ec5 {
    public static final oqa a;
    private static final hra descriptor;

    static {
        oqa oqaVar = new oqa();
        a = oqaVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.SenhaRequest", oqaVar, 3);
        bc9Var.k("email", false);
        bc9Var.k("password", false);
        bc9Var.k("returnSecureToken", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                zY = dy1VarC.y(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new pqa(i, strN, strN2, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        pqa pqaVar = (pqa) obj;
        pqaVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = pqaVar.a;
        boolean z = pqaVar.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, pqaVar.b);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 2, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
