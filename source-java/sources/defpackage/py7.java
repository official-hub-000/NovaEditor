package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.RepetirDoAm;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class py7 implements ec5 {
    public static final py7 a;
    private static final hra descriptor;

    static {
        py7 py7Var = new py7();
        a = py7Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.NotaDaExtensao", py7Var, 3);
        bc9Var.k("id", true);
        bc9Var.k("average", true);
        bc9Var.k(RepetirDoAm.PARAM_CONTAGEM, true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        return new pe6[]{l2b.a, zw4.a, e26.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        float fI = 0.0f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        String strN = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                strN = dy1VarC.n(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                fI = dy1VarC.i(hraVar, 1);
                i |= 2;
            } else {
                if (iJ != 2) {
                    iu2.f(iJ);
                    return null;
                }
                iS = dy1VarC.s(hraVar, 2);
                i |= 4;
            }
        }
        dy1VarC.a(hraVar);
        return new qy7(i, iS, strN, fI);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        qy7 qy7Var = (qy7) obj;
        qy7Var.getClass();
        int i = qy7Var.c;
        float f = qy7Var.b;
        String str = qy7Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 0, str);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 1, f);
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
