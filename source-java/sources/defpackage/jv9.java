package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class jv9 implements ec5 {
    public static final jv9 a;
    private static final hra descriptor;

    static {
        jv9 jv9Var = new jv9();
        a = jv9Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.PuppetSilhuetaDto", jv9Var, 5);
        bc9Var.k("largura", false);
        bc9Var.k("altura", false);
        bc9Var.k("bits", false);
        bc9Var.k("margem", true);
        bc9Var.k("sondada", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(zw4.a);
        pe6 pe6VarK2 = tv.K(r31.a);
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, e26Var, l2b.a, pe6VarK, pe6VarK2};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        Float f = null;
        Boolean bool = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = dy1VarC.s(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS2 = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                strN = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                f = (Float) dy1VarC.x(hraVar, 3, zw4.a, f);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                bool = (Boolean) dy1VarC.x(hraVar, 4, r31.a, bool);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new kv9(i, iS, iS2, strN, f, bool);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        kv9 kv9Var = (kv9) obj;
        kv9Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        int i = kv9Var.a;
        Boolean bool = kv9Var.e;
        Float f = kv9Var.d;
        ey1VarC.v(0, i, hraVar);
        ey1VarC.v(1, kv9Var.b, hraVar);
        ey1VarC.w(hraVar, 2, kv9Var.c);
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 3, zw4.a, f);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 4, r31.a, bool);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
