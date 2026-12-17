package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class n70 implements ec5 {
    public static final n70 a;
    private static final hra descriptor;

    static {
        n70 n70Var = new n70();
        a = n70Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.AparenciaDoAe", n70Var, 4);
        bc9Var.k("id", true);
        bc9Var.k("nome", true);
        bc9Var.k("cores", true);
        bc9Var.k("brilho", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, l2bVar, dg2.a, zw4.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        String strN = null;
        String strN2 = null;
        eg2 eg2Var = null;
        float fI = 0.0f;
        boolean z = true;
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
                eg2Var = (eg2) dy1VarC.r(hraVar, 2, dg2.a, eg2Var);
                i |= 4;
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                fI = dy1VarC.i(hraVar, 3);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new o70(i, strN, strN2, eg2Var, fI);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0064  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        o70 o70Var = (o70) obj;
        o70Var.getClass();
        float f = o70Var.d;
        eg2 eg2Var = o70Var.c;
        String str = o70Var.b;
        String str2 = o70Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str2, "ae")) {
            ey1VarC.w(hraVar, 0, str2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, "After Effects")) {
            ey1VarC.w(hraVar, 1, str);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 2, dg2.a, eg2Var);
        } else {
            if (!v36.o(eg2Var, new eg2((String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, (String) null, 32767))) {
                ey1VarC.o(hraVar, 2, dg2.a, eg2Var);
            }
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
