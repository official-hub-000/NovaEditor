package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zv4 implements ec5 {
    public static final zv4 a;
    private static final hra descriptor;

    static {
        zv4 zv4Var = new zv4();
        a = zv4Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.FirebaseAuthResponse", zv4Var, 7);
        bc9Var.k("idToken", true);
        bc9Var.k("refreshToken", true);
        bc9Var.k("expiresIn", true);
        bc9Var.k("localId", true);
        bc9Var.k("email", true);
        bc9Var.k("photoUrl", true);
        bc9Var.k("displayName", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar)};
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
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    str = (String) dy1VarC.x(hraVar, 0, l2b.a, str);
                    i |= 1;
                    break;
                case 1:
                    str2 = (String) dy1VarC.x(hraVar, 1, l2b.a, str2);
                    i |= 2;
                    break;
                case 2:
                    str3 = (String) dy1VarC.x(hraVar, 2, l2b.a, str3);
                    i |= 4;
                    break;
                case 3:
                    str4 = (String) dy1VarC.x(hraVar, 3, l2b.a, str4);
                    i |= 8;
                    break;
                case 4:
                    str5 = (String) dy1VarC.x(hraVar, 4, l2b.a, str5);
                    i |= 16;
                    break;
                case 5:
                    str6 = (String) dy1VarC.x(hraVar, 5, l2b.a, str6);
                    i |= 32;
                    break;
                case 6:
                    str7 = (String) dy1VarC.x(hraVar, 6, l2b.a, str7);
                    i |= 64;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new aw4(i, str, str2, str3, str4, str5, str6, str7);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        aw4 aw4Var = (aw4) obj;
        aw4Var.getClass();
        String str = aw4Var.g;
        String str2 = aw4Var.f;
        String str3 = aw4Var.e;
        String str4 = aw4Var.d;
        String str5 = aw4Var.c;
        String str6 = aw4Var.b;
        String str7 = aw4Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str7 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str7);
        }
        if (ey1VarC.f(hraVar) || str6 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str6);
        }
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
