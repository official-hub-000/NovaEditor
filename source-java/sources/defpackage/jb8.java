package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jb8 implements ec5 {
    public static final jb8 a;
    private static final hra descriptor;

    static {
        jb8 jb8Var = new jb8();
        a = jb8Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.OutroExportAndando", jb8Var, 4);
        bc9Var.k("id", true);
        bc9Var.k("error", true);
        bc9Var.k("code", true);
        bc9Var.k("cota", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(lj2.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        mj2 mj2Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                i |= 1;
            } else if (iJ == 1) {
                str2 = (String) dy1VarC.x(hraVar, 1, l2b.a, str2);
                i |= 2;
            } else if (iJ == 2) {
                str3 = (String) dy1VarC.x(hraVar, 2, l2b.a, str3);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                mj2Var = (mj2) dy1VarC.x(hraVar, 3, lj2.a, mj2Var);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new kb8(i, str, str2, str3, mj2Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        kb8 kb8Var = (kb8) obj;
        kb8Var.getClass();
        mj2 mj2Var = kb8Var.d;
        String str = kb8Var.c;
        String str2 = kb8Var.b;
        String str3 = kb8Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || mj2Var != null) {
            ey1VarC.z(hraVar, 3, lj2.a, mj2Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
