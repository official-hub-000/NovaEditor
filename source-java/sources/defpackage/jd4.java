package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jd4 implements ec5 {
    public static final jd4 a;
    private static final hra descriptor;

    static {
        jd4 jd4Var = new jd4();
        a = jd4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.ErroDoHub", jd4Var, 4);
        bc9Var.k("message", true);
        bc9Var.k("code", true);
        bc9Var.k("limit", true);
        bc9Var.k("quota", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(l2bVar), tv.K(l2bVar), tv.K(e26.a), tv.K(nj2.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        Integer num = null;
        oj2 oj2Var = null;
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
                num = (Integer) dy1VarC.x(hraVar, 2, e26.a, num);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                oj2Var = (oj2) dy1VarC.x(hraVar, 3, nj2.a, oj2Var);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new kd4(i, str, str2, num, oj2Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        kd4 kd4Var = (kd4) obj;
        kd4Var.getClass();
        oj2 oj2Var = kd4Var.d;
        Integer num = kd4Var.c;
        String str = kd4Var.b;
        String str2 = kd4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 2, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || oj2Var != null) {
            ey1VarC.z(hraVar, 3, nj2.a, oj2Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
