package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class im implements ec5 {
    public static final im a;
    private static final hra descriptor;

    static {
        im imVar = new im();
        a = imVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.AiPlanRequest", imVar, 3);
        bc9Var.k("message", false);
        bc9Var.k("hasImage", false);
        bc9Var.k("hasVideo", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        r31 r31Var = r31.a;
        return new pe6[]{l2b.a, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY = dy1VarC.y(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                zY2 = dy1VarC.y(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new jm(i, strN, zY, zY2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        jm jmVar = (jm) obj;
        jmVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = jmVar.a;
        boolean z = jmVar.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.n(hraVar, 1, jmVar.b);
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 2, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
