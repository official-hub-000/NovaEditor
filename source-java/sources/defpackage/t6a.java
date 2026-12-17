package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t6a implements ec5 {
    public static final t6a a;
    private static final hra descriptor;

    static {
        t6a t6aVar = new t6a();
        a = t6aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RespostaDaPublicacaoDeTema", t6aVar, 3);
        bc9Var.k("success", true);
        bc9Var.k("theme", true);
        bc9Var.k("message", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, tv.K(hfb.a), tv.K(l2b.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        ifb ifbVar = null;
        String str = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                ifbVar = (ifb) dy1VarC.x(hraVar, 1, hfb.a, ifbVar);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new u6a(i, zY, ifbVar, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        u6a u6aVar = (u6a) obj;
        u6aVar.getClass();
        String str = u6aVar.c;
        ifb ifbVar = u6aVar.b;
        boolean z = u6aVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || ifbVar != null) {
            ey1VarC.z(hraVar, 1, hfb.a, ifbVar);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
