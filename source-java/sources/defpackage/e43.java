package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class e43 implements ec5 {
    public static final e43 a;
    private static final hra descriptor;

    static {
        e43 e43Var = new e43();
        a = e43Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.EasingDto", e43Var, 8);
        bc9Var.k("kind", false);
        bc9Var.k("x1", true);
        bc9Var.k("y1", true);
        bc9Var.k("x2", true);
        bc9Var.k("y2", true);
        bc9Var.k("label", true);
        bc9Var.k("numeros", true);
        bc9Var.k("invertida", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        pe6 pe6VarK = tv.K((pe6) f43.i[6].getValue());
        pe6 pe6VarK2 = tv.K(r31.a);
        l2b l2bVar = l2b.a;
        zw4 zw4Var = zw4.a;
        return new pe6[]{l2bVar, zw4Var, zw4Var, zw4Var, zw4Var, l2bVar, pe6VarK, pe6VarK2};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = f43.i;
        Object obj = null;
        Boolean bool = null;
        String strN = null;
        String strN2 = null;
        List list = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        int i = 0;
        boolean z = true;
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
                    fI = dy1VarC.i(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    fI2 = dy1VarC.i(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    fI3 = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    fI4 = dy1VarC.i(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    strN2 = dy1VarC.n(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    list = (List) dy1VarC.x(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list);
                    i |= 64;
                    break;
                case 7:
                    bool = (Boolean) dy1VarC.x(hraVar, 7, r31.a, bool);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new f43(i, strN, fI, fI2, fI3, fI4, strN2, list, bool);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        f43 f43Var = (f43) obj;
        f43Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = f43.i;
        String str = f43Var.a;
        Boolean bool = f43Var.h;
        List list = f43Var.g;
        String str2 = f43Var.f;
        float f = f43Var.e;
        float f2 = f43Var.d;
        float f3 = f43Var.c;
        float f4 = f43Var.b;
        ey1VarC.w(hraVar, 0, str);
        if (ey1VarC.f(hraVar) || Float.compare(f4, 0.0f) != 0) {
            ey1VarC.E(hraVar, 1, f4);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f3, 0.0f) != 0) {
            ey1VarC.E(hraVar, 2, f3);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f2);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 5, str2);
        }
        if (ey1VarC.f(hraVar) || list != null) {
            ey1VarC.z(hraVar, 6, (pe6) ik6VarArr[6].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 7, r31.a, bool);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
