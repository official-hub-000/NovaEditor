package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wf9 implements ec5 {
    public static final wf9 a;
    private static final hra descriptor;

    static {
        wf9 wf9Var = new wf9();
        a = wf9Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PopularDto", wf9Var, 1);
        bc9Var.k("s3Key", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{tv.K(l2b.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String str = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else {
                if (iJ != 0) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                i = 1;
            }
        }
        dy1VarC.a(hraVar);
        return new xf9(i, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        xf9 xf9Var = (xf9) obj;
        xf9Var.getClass();
        String str = xf9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
