package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ns4 implements ec5 {
    public static final ns4 a;
    private static final hra descriptor;

    static {
        ns4 ns4Var = new ns4();
        a = ns4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.FichasDoLayoutApi.Envelope", ns4Var, 4);
        bc9Var.k("success", true);
        bc9Var.k("code", true);
        bc9Var.k("message", true);
        bc9Var.k("data", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{r31.a, tv.K(l2bVar), tv.K(l2bVar), tv.K(ls4.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        String str2 = null;
        ms4 ms4Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                i |= 2;
            } else if (iJ == 2) {
                str2 = (String) dy1VarC.x(hraVar, 2, l2b.a, str2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                ms4Var = (ms4) dy1VarC.x(hraVar, 3, ls4.a, ms4Var);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new os4(i, zY, str, str2, ms4Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        os4 os4Var = (os4) obj;
        os4Var.getClass();
        ms4 ms4Var = os4Var.d;
        String str = os4Var.c;
        String str2 = os4Var.b;
        boolean z = os4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || ms4Var != null) {
            ey1VarC.z(hraVar, 3, ls4.a, ms4Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
