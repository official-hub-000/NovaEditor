package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uq4 implements ec5 {
    public static final uq4 a;
    private static final hra descriptor;

    static {
        uq4 uq4Var = new uq4();
        a = uq4Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.FalaDto", uq4Var, 6);
        bc9Var.k("palavras", false);
        bc9Var.k("trecho", true);
        bc9Var.k("corAtual", true);
        bc9Var.k("escalaAtual", true);
        bc9Var.k("revelar", true);
        bc9Var.k("pop", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = vq4.g;
        r31 r31Var = r31.a;
        return new pe6[]{ik6VarArr[0].getValue(), y57.a, tv.K((pe6) ik6VarArr[2].getValue()), tv.K(zw4.a), tv.K(r31Var), tv.K(r31Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = vq4.g;
        Object obj = null;
        int i = 0;
        List list = null;
        List list2 = null;
        Float f = null;
        Boolean bool = null;
        long jD = 0;
        boolean z = true;
        Boolean bool2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    list = (List) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), list);
                    i |= 1;
                    break;
                case 1:
                    jD = dy1VarC.D(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    list2 = (List) dy1VarC.x(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
                    i |= 4;
                    break;
                case 3:
                    f = (Float) dy1VarC.x(hraVar, 3, zw4.a, f);
                    i |= 8;
                    break;
                case 4:
                    bool = (Boolean) dy1VarC.x(hraVar, 4, r31.a, bool);
                    i |= 16;
                    break;
                case 5:
                    bool2 = (Boolean) dy1VarC.x(hraVar, 5, r31.a, bool2);
                    i |= 32;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new vq4(i, list, jD, list2, f, bool, bool2);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        vq4 vq4Var = (vq4) obj;
        vq4Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = vq4.g;
        pe6 pe6Var = (pe6) ik6VarArr[0].getValue();
        List list = vq4Var.a;
        Boolean bool = vq4Var.f;
        Boolean bool2 = vq4Var.e;
        Float f = vq4Var.d;
        List list2 = vq4Var.c;
        long j = vq4Var.b;
        ey1VarC.o(hraVar, 0, pe6Var, list);
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 1, j);
        }
        if (ey1VarC.f(hraVar) || list2 != null) {
            ey1VarC.z(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 3, zw4.a, f);
        }
        if (ey1VarC.f(hraVar) || bool2 != null) {
            ey1VarC.z(hraVar, 4, r31.a, bool2);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 5, r31.a, bool);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
