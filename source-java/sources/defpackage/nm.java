package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nm implements ec5 {
    public static final nm a;
    private static final hra descriptor;

    static {
        nm nmVar = new nm();
        a = nmVar;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.AiPlanStep", nmVar, 8);
        bc9Var.k("tool", true);
        bc9Var.k("label", true);
        bc9Var.k("reason", true);
        bc9Var.k("prompt", true);
        bc9Var.k("useImage", true);
        bc9Var.k("mode", true);
        bc9Var.k("target", true);
        bc9Var.k("fps", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        pe6 pe6VarK = tv.K(l2bVar);
        pe6 pe6VarK2 = tv.K(l2bVar);
        pe6 pe6VarK3 = tv.K(l2bVar);
        pe6 pe6VarK4 = tv.K(l2bVar);
        pe6 pe6VarK5 = tv.K(l2bVar);
        e26 e26Var = e26.a;
        return new pe6[]{pe6VarK, pe6VarK2, pe6VarK3, pe6VarK4, r31.a, pe6VarK5, tv.K(e26Var), tv.K(e26Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String str = null;
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        Integer num = null;
        Integer num2 = null;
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
                    str4 = (String) dy1VarC.x(hraVar, 3, l2b.a, str4);
                    i |= 8;
                    break;
                case 4:
                    zY = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    str5 = (String) dy1VarC.x(hraVar, 5, l2b.a, str5);
                    i |= 32;
                    break;
                case 6:
                    num = (Integer) dy1VarC.x(hraVar, 6, e26.a, num);
                    i |= 64;
                    break;
                case 7:
                    num2 = (Integer) dy1VarC.x(hraVar, 7, e26.a, num2);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new om(i, str, str2, str3, str4, zY, str5, num, num2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        om omVar = (om) obj;
        omVar.getClass();
        Integer num = omVar.h;
        Integer num2 = omVar.g;
        String str = omVar.f;
        boolean z = omVar.e;
        String str2 = omVar.d;
        String str3 = omVar.c;
        String str4 = omVar.b;
        String str5 = omVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 0, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 4, z);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || num2 != null) {
            ey1VarC.z(hraVar, 6, e26.a, num2);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 7, e26.a, num);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
