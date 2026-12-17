package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class i74 implements ec5 {
    public static final i74 a;
    private static final hra descriptor;

    static {
        i74 i74Var = new i74();
        a = i74Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.ElementoVivo", i74Var, 6);
        bc9Var.k("tipo", true);
        bc9Var.k("cor", true);
        bc9Var.k("intensidade", true);
        bc9Var.k("naFrente", true);
        bc9Var.k("imagem", true);
        bc9Var.k("movimento", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, tv.K(l2bVar), zw4.a, tv.K(r31.a), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        String strN = null;
        String str = null;
        Boolean bool = null;
        String str2 = null;
        String str3 = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    str = (String) dy1VarC.x(hraVar, 1, l2b.a, str);
                    i |= 2;
                    break;
                case 2:
                    fI = dy1VarC.i(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    bool = (Boolean) dy1VarC.x(hraVar, 3, r31.a, bool);
                    i |= 8;
                    break;
                case 4:
                    str2 = (String) dy1VarC.x(hraVar, 4, l2b.a, str2);
                    i |= 16;
                    break;
                case 5:
                    str3 = (String) dy1VarC.x(hraVar, 5, l2b.a, str3);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new j74(i, strN, str, fI, bool, str2, str3);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        j74 j74Var = (j74) obj;
        j74Var.getClass();
        String str = j74Var.f;
        String str2 = j74Var.e;
        Boolean bool = j74Var.d;
        float f = j74Var.c;
        String str3 = j74Var.b;
        String str4 = j74Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str4, "NEBLINA")) {
            ey1VarC.w(hraVar, 0, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 1.0f) != 0) {
            ey1VarC.E(hraVar, 2, f);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 3, r31.a, bool);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
