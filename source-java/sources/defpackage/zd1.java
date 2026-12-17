package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class zd1 implements ec5 {
    public static final zd1 a;
    private static final hra descriptor;

    static {
        zd1 zd1Var = new zd1();
        a = zd1Var;
        bc9 bc9Var = new bc9("com.novaeditor.seguranca.CanalDoApk.Resposta", zd1Var, 4);
        bc9Var.k("bloquear", true);
        bc9Var.k("playLiberada", true);
        bc9Var.k("linkDaPlay", true);
        bc9Var.k("aviso", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K(be1.a);
        r31 r31Var = r31.a;
        return new pe6[]{r31Var, r31Var, l2b.a, pe6VarK};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        String strN = null;
        ce1 ce1Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                zY2 = dy1VarC.y(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                strN = dy1VarC.n(hraVar, 2);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                ce1Var = (ce1) dy1VarC.x(hraVar, 3, be1.a, ce1Var);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new ae1(i, zY, zY2, strN, ce1Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        ae1 ae1Var = (ae1) obj;
        ae1Var.getClass();
        ce1 ce1Var = ae1Var.d;
        String str = ae1Var.c;
        boolean z = ae1Var.b;
        boolean z2 = ae1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || z2) {
            ey1VarC.n(hraVar, 0, z2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 1, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, "https://play.google.com/store/apps/details?id=com.novavision.editor")) {
            ey1VarC.w(hraVar, 2, str);
        }
        if (ey1VarC.f(hraVar) || ce1Var != null) {
            ey1VarC.z(hraVar, 3, be1.a, ce1Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
