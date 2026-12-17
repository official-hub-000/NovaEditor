package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p94 implements ec5 {
    public static final p94 a;
    private static final hra descriptor;

    static {
        p94 p94Var = new p94();
        a = p94Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.EnfeitesUsados", p94Var, 4);
        bc9Var.k("entrada", true);
        bc9Var.k("decoracao", true);
        bc9Var.k("nameplate", true);
        bc9Var.k("moldura", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l94 l94Var = l94.a;
        return new pe6[]{tv.K(l94Var), tv.K(l94Var), tv.K(l94Var), tv.K(l94Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        m94 m94Var = null;
        m94 m94Var2 = null;
        m94 m94Var3 = null;
        m94 m94Var4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                m94Var = (m94) dy1VarC.x(hraVar, 0, l94.a, m94Var);
                i |= 1;
            } else if (iJ == 1) {
                m94Var2 = (m94) dy1VarC.x(hraVar, 1, l94.a, m94Var2);
                i |= 2;
            } else if (iJ == 2) {
                m94Var3 = (m94) dy1VarC.x(hraVar, 2, l94.a, m94Var3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                m94Var4 = (m94) dy1VarC.x(hraVar, 3, l94.a, m94Var4);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new q94(i, m94Var, m94Var2, m94Var3, m94Var4);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        q94 q94Var = (q94) obj;
        q94Var.getClass();
        m94 m94Var = q94Var.d;
        m94 m94Var2 = q94Var.c;
        m94 m94Var3 = q94Var.b;
        m94 m94Var4 = q94Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || m94Var4 != null) {
            ey1VarC.z(hraVar, 0, l94.a, m94Var4);
        }
        if (ey1VarC.f(hraVar) || m94Var3 != null) {
            ey1VarC.z(hraVar, 1, l94.a, m94Var3);
        }
        if (ey1VarC.f(hraVar) || m94Var2 != null) {
            ey1VarC.z(hraVar, 2, l94.a, m94Var2);
        }
        if (ey1VarC.f(hraVar) || m94Var != null) {
            ey1VarC.z(hraVar, 3, l94.a, m94Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
