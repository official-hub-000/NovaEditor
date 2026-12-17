package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class gf implements ec5 {
    public static final gf a;
    private static final hra descriptor;

    static {
        gf gfVar = new gf();
        a = gfVar;
        bc9 bc9Var = new bc9("com.novaeditor.aeimport.AeComp", gfVar, 3);
        bc9Var.k("frameRate", true);
        bc9Var.k("width", true);
        bc9Var.k("height", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        e26 e26Var = e26.a;
        return new pe6[]{zw4.a, e26Var, e26Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        float fI = 0.0f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                fI = dy1VarC.i(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                iS = dy1VarC.s(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                iS2 = dy1VarC.s(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new hf(i, fI, iS, iS2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        hf hfVar = (hf) obj;
        hfVar.getClass();
        int i = hfVar.c;
        int i2 = hfVar.b;
        float f = hfVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || Float.compare(f, 30.0f) != 0) {
            ey1VarC.E(hraVar, 0, f);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(1, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(2, i, hraVar);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
