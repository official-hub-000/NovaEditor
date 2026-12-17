package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b50 implements ec5 {
    public static final b50 a;
    private static final hra descriptor;

    static {
        b50 b50Var = new b50();
        a = b50Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.AparelhosDaContaApi.Lista", b50Var, 4);
        bc9Var.k("maximo", true);
        bc9Var.k("modo", true);
        bc9Var.k("liberacoesRestantes", true);
        bc9Var.k("aparelhos", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = c50.e;
        e26 e26Var = e26.a;
        return new pe6[]{e26Var, l2b.a, e26Var, ik6VarArr[3].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = c50.e;
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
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
            } else {
                if (iJ != 3) {
                    iu2.f(iJ);
                    return null;
                }
                list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                i |= 8;
            }
        }
        dy1VarC.a(hraVar);
        return new c50(i, iS, strN, iS2, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        c50 c50Var = (c50) obj;
        c50Var.getClass();
        List list = c50Var.d;
        int i = c50Var.c;
        String str = c50Var.b;
        int i2 = c50Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = c50.e;
        if (ey1VarC.f(hraVar) || i2 != 3) {
            ey1VarC.v(0, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str, "observar")) {
            ey1VarC.w(hraVar, 1, str);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
