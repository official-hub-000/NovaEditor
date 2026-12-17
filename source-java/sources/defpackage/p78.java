package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p78 implements ec5 {
    public static final p78 a;
    private static final hra descriptor;

    static {
        p78 p78Var = new p78();
        a = p78Var;
        bc9 bc9Var = new bc9("com.novaeditor.layout.OpcoesDeForma", p78Var, 5);
        bc9Var.k("preenchimento", true);
        bc9Var.k("corDoPreenchimento", true);
        bc9Var.k("traco", true);
        bc9Var.k("corDoTraco", true);
        bc9Var.k("larguraDoTraco", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = r78.f;
        ye2 ye2Var = ye2.a;
        return new pe6[]{ik6VarArr[0].getValue(), ye2Var, ik6VarArr[2].getValue(), ye2Var, zw4.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = r78.f;
        int i = 0;
        mub mubVar = null;
        ze2 ze2Var = null;
        mub mubVar2 = null;
        ze2 ze2Var2 = null;
        float fI = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                mubVar = (mub) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), mubVar);
                i |= 1;
            } else if (iJ == 1) {
                ze2Var = (ze2) dy1VarC.r(hraVar, 1, ye2.a, ze2Var);
                i |= 2;
            } else if (iJ == 2) {
                mubVar2 = (mub) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), mubVar2);
                i |= 4;
            } else if (iJ == 3) {
                ze2Var2 = (ze2) dy1VarC.r(hraVar, 3, ye2.a, ze2Var2);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                fI = dy1VarC.i(hraVar, 4);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new r78(i, mubVar, ze2Var, mubVar2, ze2Var2, fI);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        r78 r78Var = (r78) obj;
        r78Var.getClass();
        float f = r78Var.e;
        ze2 ze2Var = r78Var.d;
        mub mubVar = r78Var.c;
        ze2 ze2Var2 = r78Var.b;
        mub mubVar2 = r78Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = r78.f;
        if (ey1VarC.f(hraVar) || mubVar2 != mub.l) {
            ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), mubVar2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(ze2Var2, r78.g)) {
            ey1VarC.o(hraVar, 1, ye2.a, ze2Var2);
        }
        if (ey1VarC.f(hraVar) || mubVar != mub.l) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), mubVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(ze2Var, r78.h)) {
            ey1VarC.o(hraVar, 3, ye2.a, ze2Var);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
