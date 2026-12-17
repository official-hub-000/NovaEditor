package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vq8 implements ec5 {
    public static final vq8 a;
    private static final hra descriptor;

    static {
        vq8 vq8Var = new vq8();
        a = vq8Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PalavraDaTranscricao", vq8Var, 3);
        bc9Var.k("word", true);
        bc9Var.k("start", true);
        bc9Var.k("end", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        wz2 wz2Var = wz2.a;
        return new pe6[]{l2b.a, wz2Var, tv.K(wz2Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i = 0;
        String strN = null;
        Double d = null;
        double dA = 0.0d;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                dA = dy1VarC.A(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                d = (Double) dy1VarC.x(hraVar, 2, wz2.a, d);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new wq8(i, strN, dA, d);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        wq8 wq8Var = (wq8) obj;
        wq8Var.getClass();
        Double d = wq8Var.c;
        double d2 = wq8Var.b;
        String str = wq8Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str);
        }
        if (ey1VarC.f(hraVar) || Double.compare(d2, 0.0d) != 0) {
            ey1VarC.q(hraVar, 1, d2);
        }
        if (ey1VarC.f(hraVar) || d != null) {
            ey1VarC.z(hraVar, 2, wz2.a, d);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
