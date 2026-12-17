package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tb4 implements ec5 {
    public static final tb4 a;
    private static final hra descriptor;

    static {
        tb4 tb4Var = new tb4();
        a = tb4Var;
        bc9 bc9Var = new bc9("com.novaeditor.diag.EnvioDeRelatorios.Corpo", tb4Var, 6);
        bc9Var.k("discord_user_id", false);
        bc9Var.k("username", false);
        bc9Var.k("channel_id", false);
        bc9Var.k("channel_name", false);
        bc9Var.k("message_id", false);
        bc9Var.k("content", false);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN5 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN6 = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new ub4(i, strN, strN2, strN3, strN4, strN5, strN6);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ub4 ub4Var = (ub4) obj;
        ub4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ey1VarC.w(hraVar, 0, ub4Var.a);
        ey1VarC.w(hraVar, 1, ub4Var.b);
        ey1VarC.w(hraVar, 2, ub4Var.c);
        ey1VarC.w(hraVar, 3, ub4Var.d);
        ey1VarC.w(hraVar, 4, ub4Var.e);
        ey1VarC.w(hraVar, 5, ub4Var.f);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
