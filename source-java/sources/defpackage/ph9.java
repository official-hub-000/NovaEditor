package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ph9 implements ec5 {
    public static final ph9 a;
    private static final hra descriptor;

    static {
        ph9 ph9Var = new ph9();
        a = ph9Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PreferenciasDasNotificacoes", ph9Var, 3);
        bc9Var.k("curtidas", true);
        bc9Var.k("comentarios", true);
        bc9Var.k("visitas", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        r31 r31Var = r31.a;
        return new pe6[]{r31Var, r31Var, r31Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY2 = dy1VarC.y(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                zY3 = dy1VarC.y(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new qh9(i, zY, zY2, zY3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        qh9 qh9Var = (qh9) obj;
        qh9Var.getClass();
        boolean z = qh9Var.c;
        boolean z2 = qh9Var.b;
        boolean z3 = qh9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z3) {
            ey1VarC.n(hraVar, 0, z3);
        }
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 1, z2);
        }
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
