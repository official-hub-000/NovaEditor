package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class dm implements ec5 {
    public static final dm a;
    private static final hra descriptor;

    static {
        dm dmVar = new dm();
        a = dmVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.AiImageResponse", dmVar, 8);
        bc9Var.k("imageUrl", true);
        bc9Var.k("output", true);
        bc9Var.k("fileUrl", true);
        bc9Var.k("creditsRemaining", true);
        bc9Var.k("requiredCredits", true);
        bc9Var.k("error", true);
        bc9Var.k("message", true);
        bc9Var.k("code", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        pe6 pe6VarK3 = tv.K(l2bVar);
        e26 e26Var = e26.a;
        return new pe6[]{pe6VarK, pe6VarK2, pe6VarK3, tv.K(e26Var), tv.K(e26Var), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        boolean z = true;
        int i = 0;
        String str = null;
        String str2 = null;
        String str3 = null;
        Integer num = null;
        Integer num2 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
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
                    num = (Integer) dy1VarC.x(hraVar, 3, e26.a, num);
                    i |= 8;
                    break;
                case 4:
                    num2 = (Integer) dy1VarC.x(hraVar, 4, e26.a, num2);
                    i |= 16;
                    break;
                case 5:
                    str4 = (String) dy1VarC.x(hraVar, 5, l2b.a, str4);
                    i |= 32;
                    break;
                case 6:
                    str5 = (String) dy1VarC.x(hraVar, 6, l2b.a, str5);
                    i |= 64;
                    break;
                case 7:
                    str6 = (String) dy1VarC.x(hraVar, 7, l2b.a, str6);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new em(i, str, str2, str3, num, num2, str4, str5, str6);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        em emVar = (em) obj;
        emVar.getClass();
        String str = emVar.h;
        String str2 = emVar.g;
        String str3 = emVar.f;
        Integer num = emVar.e;
        Integer num2 = emVar.d;
        String str4 = emVar.c;
        String str5 = emVar.b;
        String str6 = emVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str6 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str6);
        }
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || num2 != null) {
            ey1VarC.z(hraVar, 3, e26.a, num2);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 4, e26.a, num);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
