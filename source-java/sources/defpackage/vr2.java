package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vr2 implements ec5 {
    public static final vr2 a;
    private static final hra descriptor;

    static {
        vr2 vr2Var = new vr2();
        a = vr2Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.DefinicaoDoEnfeite", vr2Var, 5);
        bc9Var.k("v", true);
        bc9Var.k("tipo", true);
        bc9Var.k("entradaMs", true);
        bc9Var.k("cicloMs", true);
        bc9Var.k("camadas", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = wr2.f;
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, l2b.a, e26Var, e26Var, ik6VarArr[4].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = wr2.f;
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        String strN = null;
        List list = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            if (iJ == -1) {
                z = false;
            } else if (iJ == 0) {
                iS = dy1VarC.s(hraVar, 0);
                i |= 1;
            } else if (iJ == 1) {
                strN = dy1VarC.n(hraVar, 1);
                i |= 2;
            } else if (iJ == 2) {
                iS2 = dy1VarC.s(hraVar, 2);
                i |= 4;
            } else if (iJ == 3) {
                iS3 = dy1VarC.s(hraVar, 3);
                i |= 8;
            } else {
                if (iJ != 4) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list);
                i |= 16;
            }
        }
        dy1VarC.a(hraVar);
        return new wr2(i, iS, strN, iS2, iS3, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        wr2 wr2Var = (wr2) obj;
        wr2Var.getClass();
        List list = wr2Var.e;
        int i = wr2Var.d;
        int i2 = wr2Var.c;
        String str = wr2Var.b;
        int i3 = wr2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = wr2.f;
        if (ey1VarC.f(hraVar) || i3 != 1) {
            ey1VarC.v(0, i3, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(2, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 4000) {
            ey1VarC.v(3, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 4, (pe6) ik6VarArr[4].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
