package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p8a implements ec5 {
    public static final p8a a;
    private static final hra descriptor;

    static {
        p8a p8aVar = new p8a();
        a = p8aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDosCreditos", p8aVar, 5);
        bc9Var.k("ok", true);
        bc9Var.k("creditos", true);
        bc9Var.k("saldoAvulso", true);
        bc9Var.k("jaCreditada", true);
        bc9Var.k("error", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        r31 r31Var = r31.a;
        pe6 pe6VarK = tv.K(r31Var);
        e26 e26Var = e26.a;
        return new pe6[]{pe6VarK, tv.K(e26Var), tv.K(e26Var), tv.K(r31Var), tv.K(l2b.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        Boolean bool = null;
        Integer num = null;
        Integer num2 = null;
        Boolean bool2 = null;
        String str = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                bool = (Boolean) dy1VarC.x(hraVar, 0, r31.a, bool);
                i |= 1;
            } else if (iJ == 1) {
                num = (Integer) dy1VarC.x(hraVar, 1, e26.a, num);
                i |= 2;
            } else if (iJ == 2) {
                num2 = (Integer) dy1VarC.x(hraVar, 2, e26.a, num2);
                i |= 4;
            } else if (iJ == 3) {
                bool2 = (Boolean) dy1VarC.x(hraVar, 3, r31.a, bool2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 4, l2b.a, str);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new q8a(i, bool, num, num2, bool2, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        q8a q8aVar = (q8a) obj;
        q8aVar.getClass();
        String str = q8aVar.e;
        Boolean bool = q8aVar.d;
        Integer num = q8aVar.c;
        Integer num2 = q8aVar.b;
        Boolean bool2 = q8aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || bool2 != null) {
            ey1VarC.z(hraVar, 0, r31.a, bool2);
        }
        if (ey1VarC.f(hraVar) || num2 != null) {
            ey1VarC.z(hraVar, 1, e26.a, num2);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 2, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 3, r31.a, bool);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
