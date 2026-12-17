package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fp9 implements ec5 {
    public static final fp9 a;
    private static final hra descriptor;

    static {
        fp9 fp9Var = new fp9();
        a = fp9Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ProblemaNoPagamento", fp9Var, 9);
        bc9Var.k("kind", true);
        bc9Var.k("provider", true);
        bc9Var.k("status", true);
        bc9Var.k("amountDue", true);
        bc9Var.k("currency", true);
        bc9Var.k("attemptCount", true);
        bc9Var.k("nextAttemptAt", true);
        bc9Var.k("interval", true);
        bc9Var.k("canPayInvoice", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, tv.K(l2bVar), l2bVar, tv.K(y57.a), tv.K(l2bVar), tv.K(e26.a), tv.K(l2bVar), tv.K(l2bVar), r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String str = null;
        String strN2 = null;
        Long l = null;
        String str2 = null;
        Integer num = null;
        String str3 = null;
        String str4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i |= 2;
                    break;
                case 2:
                    strN2 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    l = (Long) dy1VarC.x(hraVar, 3, y57.a, l);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    num = (Integer) dy1VarC.x(hraVar, 5, e26.a, num);
                    i |= 32;
                    break;
                case 6:
                    str3 = (String) dy1VarC.x(hraVar, 6, l2b.a, str3);
                    i |= 64;
                    break;
                case 7:
                    str4 = (String) dy1VarC.x(hraVar, 7, l2b.a, str4);
                    i |= 128;
                    break;
                case 8:
                    zY = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new gp9(i, strN, str, strN2, l, str2, num, str3, str4, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        gp9 gp9Var = (gp9) obj;
        gp9Var.getClass();
        boolean z = gp9Var.i;
        String str = gp9Var.h;
        String str2 = gp9Var.g;
        Integer num = gp9Var.f;
        String str3 = gp9Var.e;
        Long l = gp9Var.d;
        String str4 = gp9Var.c;
        String str5 = gp9Var.b;
        String str6 = gp9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str6, "library")) {
            ey1VarC.w(hraVar, 0, str6);
        }
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str4, "past_due")) {
            ey1VarC.w(hraVar, 2, str4);
        }
        if (ey1VarC.f(hraVar) || l != null) {
            ey1VarC.z(hraVar, 3, y57.a, l);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 5, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 8, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
