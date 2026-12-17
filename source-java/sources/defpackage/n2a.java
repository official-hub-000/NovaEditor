package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class n2a implements ec5 {
    public static final n2a a;
    private static final hra descriptor;

    static {
        n2a n2aVar = new n2a();
        a = n2aVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.RegistroDeIA", n2aVar, 5);
        bc9Var.k("type", false);
        bc9Var.k("title", false);
        bc9Var.k("originalUrl", true);
        bc9Var.k("resultUrl", false);
        bc9Var.k("details", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, tv.K(l2bVar), l2bVar, tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        String strN3 = null;
        String str2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN2 = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                i |= 4;
            } else if (iJ == 3) {
                strN3 = dy1VarC.n(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new o2a(i, strN, strN2, str, strN3, str2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        o2a o2aVar = (o2a) obj;
        o2aVar.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str = o2aVar.a;
        String str2 = o2aVar.e;
        String str3 = o2aVar.c;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, o2aVar.b);
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str3);
        }
        ey1VarC.w(hraVar, 3, o2aVar.d);
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
