package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pv5 implements ec5 {
    public static final pv5 a;
    private static final hra descriptor;

    static {
        pv5 pv5Var = new pv5();
        a = pv5Var;
        bc9 bc9Var = new bc9("com.novaeditor.drive.ImagemDoDriveDto", pv5Var, 2);
        bc9Var.k("width", true);
        bc9Var.k("height", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{tv.K(e26Var), tv.K(e26Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        Integer num = null;
        Integer num2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                num = (Integer) dy1VarC.x(hraVar, 0, e26.a, num);
                i |= 1;
            } else {
                if (iJ != 1) {
                    iu2.f(iJ);
                    return null;
                }
                num2 = (Integer) dy1VarC.x(hraVar, 1, e26.a, num2);
                i |= 2;
            }
        }
        dy1VarC.a(hraVar);
        return new qv5(num, i, num2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        qv5 qv5Var = (qv5) obj;
        qv5Var.getClass();
        Integer num = qv5Var.b;
        Integer num2 = qv5Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || num2 != null) {
            ey1VarC.z(hraVar, 0, e26.a, num2);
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
