package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lg1 implements ec5 {
    public static final lg1 a;
    private static final hra descriptor;

    static {
        lg1 lg1Var = new lg1();
        a = lg1Var;
        bc9 bc9Var = new bc9("com.novaeditor.fontes.CatalogoDeFontes.Item", lg1Var, 11);
        bc9Var.k("k", false);
        bc9Var.k("n", false);
        bc9Var.k("f", false);
        bc9Var.k("e", false);
        bc9Var.k("b", false);
        bc9Var.k("s", false);
        bc9Var.k("c", true);
        bc9Var.k("l", true);
        bc9Var.k("q", true);
        bc9Var.k("w", true);
        bc9Var.k("a", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = mg1.l;
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, y57.a, l2bVar, ik6VarArr[6].getValue(), l2bVar, e26Var, e26Var, ik6VarArr[10].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = mg1.l;
        Object obj = null;
        List list = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        long jD = 0;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        boolean z = true;
        List list2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN3 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    strN4 = dy1VarC.n(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    jD = dy1VarC.D(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN5 = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    list2 = (List) dy1VarC.r(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list2);
                    i |= 64;
                    break;
                case 7:
                    strN6 = dy1VarC.n(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    iS = dy1VarC.s(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    iS2 = dy1VarC.s(hraVar, 9);
                    i |= 512;
                    break;
                case 10:
                    list = (List) dy1VarC.r(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list);
                    i |= 1024;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new mg1(i, strN, strN2, strN3, strN4, jD, strN5, list2, strN6, iS, iS2, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        mg1 mg1Var = (mg1) obj;
        mg1Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = mg1.l;
        String str = mg1Var.a;
        List list = mg1Var.k;
        int i = mg1Var.j;
        int i2 = mg1Var.i;
        String str2 = mg1Var.h;
        List list2 = mg1Var.g;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, mg1Var.b);
        ey1VarC.w(hraVar, 2, mg1Var.c);
        ey1VarC.w(hraVar, 3, mg1Var.d);
        ey1VarC.j(hraVar, 4, mg1Var.e);
        ey1VarC.w(hraVar, 5, mg1Var.f);
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 7, str2);
        }
        if (ey1VarC.f(hraVar) || i2 != 1) {
            ey1VarC.v(8, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 400) {
            ey1VarC.v(9, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 10, (pe6) ik6VarArr[10].getValue(), list);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
