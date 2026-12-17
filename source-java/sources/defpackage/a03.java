package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a03 implements ec5 {
    public static final a03 a;
    private static final hra descriptor;

    static {
        a03 a03Var = new a03();
        a = a03Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.DownloadTicket", a03Var, 5);
        bc9Var.k("success", true);
        bc9Var.k("url", true);
        bc9Var.k("expiresIn", true);
        bc9Var.k("message", true);
        bc9Var.k("code", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{r31.a, tv.K(l2bVar), tv.K(e26.a), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        Integer num = null;
        String str2 = null;
        String str3 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                i |= 2;
            } else if (iJ == 2) {
                num = (Integer) dy1VarC.x(hraVar, 2, e26.a, num);
                i |= 4;
            } else if (iJ == 3) {
                str2 = (String) dy1VarC.x(hraVar, 3, l2b.a, str2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                str3 = (String) dy1VarC.x(hraVar, 4, l2b.a, str3);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new b03(i, zY, str, num, str2, str3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        b03 b03Var = (b03) obj;
        b03Var.getClass();
        String str = b03Var.e;
        String str2 = b03Var.d;
        Integer num = b03Var.c;
        String str3 = b03Var.b;
        boolean z = b03Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 2, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str2);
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
