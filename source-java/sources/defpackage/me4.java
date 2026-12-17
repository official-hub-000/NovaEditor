package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class me4 implements ec5 {
    public static final me4 a;
    private static final hra descriptor;

    static {
        me4 me4Var = new me4();
        a = me4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.EscolhasDosEnfeites", me4Var, 4);
        bc9Var.k("entrada", true);
        bc9Var.k("decoracao", true);
        bc9Var.k("nameplate", true);
        bc9Var.k("moldura", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ie4 ie4Var = ie4.a;
        return new pe6[]{tv.K(ie4Var), tv.K(ie4Var), tv.K(ie4Var), tv.K(ie4Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        je4 je4Var = null;
        je4 je4Var2 = null;
        je4 je4Var3 = null;
        je4 je4Var4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                je4Var = (je4) dy1VarC.x(hraVar, 0, ie4.a, je4Var);
                i |= 1;
            } else if (iJ == 1) {
                je4Var2 = (je4) dy1VarC.x(hraVar, 1, ie4.a, je4Var2);
                i |= 2;
            } else if (iJ == 2) {
                je4Var3 = (je4) dy1VarC.x(hraVar, 2, ie4.a, je4Var3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                je4Var4 = (je4) dy1VarC.x(hraVar, 3, ie4.a, je4Var4);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new ne4(i, je4Var, je4Var2, je4Var3, je4Var4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ne4 ne4Var = (ne4) obj;
        ne4Var.getClass();
        je4 je4Var = ne4Var.d;
        je4 je4Var2 = ne4Var.c;
        je4 je4Var3 = ne4Var.b;
        je4 je4Var4 = ne4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || je4Var4 != null) {
            ey1VarC.z(hraVar, 0, ie4.a, je4Var4);
        }
        if (ey1VarC.f(hraVar) || je4Var3 != null) {
            ey1VarC.z(hraVar, 1, ie4.a, je4Var3);
        }
        if (ey1VarC.f(hraVar) || je4Var2 != null) {
            ey1VarC.z(hraVar, 2, ie4.a, je4Var2);
        }
        if (ey1VarC.f(hraVar) || je4Var != null) {
            ey1VarC.z(hraVar, 3, ie4.a, je4Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
