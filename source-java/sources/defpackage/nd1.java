package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nd1 implements ec5 {
    public static final nd1 a;
    private static final hra descriptor;

    static {
        nd1 nd1Var = new nd1();
        a = nd1Var;
        bc9 bc9Var = new bc9("com.novaeditor.templates.CampoDto", nd1Var, 8);
        bc9Var.k("id", false);
        bc9Var.k("tipo", false);
        bc9Var.k("rotulo", false);
        bc9Var.k("rotuloEn", true);
        bc9Var.k("padrao", false);
        bc9Var.k("min", true);
        bc9Var.k("max", true);
        bc9Var.k("alvos", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = od1.i;
        l2b l2bVar = l2b.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, l2bVar, l2bVar, tv.K(zw4Var), tv.K(zw4Var), ik6VarArr[7].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = od1.i;
        Object obj = null;
        boolean z = true;
        List list = null;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        Float f = null;
        Float f2 = null;
        int i = 0;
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
                    strN5 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    f = (Float) dy1VarC.x(hraVar, 5, zw4.a, f);
                    i |= 32;
                    break;
                case 6:
                    f2 = (Float) dy1VarC.x(hraVar, 6, zw4.a, f2);
                    i |= 64;
                    break;
                case 7:
                    list = (List) dy1VarC.r(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new od1(i, strN, strN2, strN3, strN4, strN5, f, f2, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        od1 od1Var = (od1) obj;
        od1Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = od1.i;
        String str = od1Var.a;
        Float f = od1Var.g;
        Float f2 = od1Var.f;
        String str2 = od1Var.d;
        ey1VarC.w(hraVar, 0, str);
        ey1VarC.w(hraVar, 1, od1Var.b);
        ey1VarC.w(hraVar, 2, od1Var.c);
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 3, str2);
        }
        ey1VarC.w(hraVar, 4, od1Var.e);
        if (ey1VarC.f(hraVar) || f2 != null) {
            ey1VarC.z(hraVar, 5, zw4.a, f2);
        }
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 6, zw4.a, f);
        }
        ey1VarC.o(hraVar, 7, (pe6) ik6VarArr[7].getValue(), od1Var.h);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
