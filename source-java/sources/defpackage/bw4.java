package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bw4 implements ec5 {
    public static final bw4 a;
    private static final hra descriptor;

    static {
        bw4 bw4Var = new bw4();
        a = bw4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.FirebaseErrorBody", bw4Var, 2);
        bc9Var.k("message", true);
        bc9Var.k("code", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{tv.K(l2b.a), tv.K(e26.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String str = null;
        Integer num = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                num = (Integer) dy1VarC.x(hraVar, 1, e26.a, num);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new cw4(str, i, num);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        cw4 cw4Var = (cw4) obj;
        cw4Var.getClass();
        Integer num = cw4Var.b;
        String str = cw4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 1, e26.a, num);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
