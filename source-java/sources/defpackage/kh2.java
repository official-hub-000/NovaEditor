package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kh2 implements ec5 {
    public static final kh2 a;
    private static final hra descriptor;

    static {
        kh2 kh2Var = new kh2();
        a = kh2Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.CoresEBio", kh2Var, 3);
        bc9Var.k("success", true);
        bc9Var.k("bio", true);
        bc9Var.k("cores", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{r31.a, l2b.a, gh2.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        hh2 hh2Var = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                zY = dy1VarC.y(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                hh2Var = (hh2) dy1VarC.r(hraVar, 2, gh2.a, hh2Var);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new lh2(i, zY, strN, hh2Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        lh2 lh2Var = (lh2) obj;
        lh2Var.getClass();
        hh2 hh2Var = lh2Var.c;
        String str = lh2Var.b;
        boolean z = lh2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 0, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str);
        }
        if (ey1VarC.f(hraVar) || !v36.o(hh2Var, new hh2())) {
            ey1VarC.o(hraVar, 2, gh2.a, hh2Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
