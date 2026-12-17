package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p69 implements ec5 {
    public static final p69 a;
    private static final hra descriptor;

    static {
        p69 p69Var = new p69();
        a = p69Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.PedidoDoPresetTopaz", p69Var, 10);
        bc9Var.k("tipo", true);
        bc9Var.k("name", false);
        bc9Var.k("description", true);
        bc9Var.k("tags", true);
        bc9Var.k("payload", false);
        bc9Var.k("antes", false);
        bc9Var.k("depois", false);
        bc9Var.k("largura", true);
        bc9Var.k("altura", true);
        bc9Var.k("unlisted", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = q69.k;
        l2b l2bVar = l2b.a;
        bj1 bj1Var = bj1.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, ik6VarArr[3].getValue(), l2bVar, bj1Var, bj1Var, e26Var, e26Var, r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = q69.k;
        Object obj = null;
        boolean z = true;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        String strN4 = null;
        cj1 cj1Var = null;
        cj1 cj1Var2 = null;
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
                    list = (List) dy1VarC.r(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
                    i |= 8;
                    break;
                case 4:
                    strN4 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    cj1Var = (cj1) dy1VarC.r(hraVar, 5, bj1.a, cj1Var);
                    i |= 32;
                    break;
                case 6:
                    cj1Var2 = (cj1) dy1VarC.r(hraVar, 6, bj1.a, cj1Var2);
                    i |= 64;
                    break;
                case 7:
                    iS = dy1VarC.s(hraVar, 7);
                    i |= 128;
                    continue;
                case 8:
                    iS2 = dy1VarC.s(hraVar, 8);
                    i |= 256;
                    continue;
                case 9:
                    zY = dy1VarC.y(hraVar, 9);
                    i |= 512;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new q69(i, strN, strN2, strN3, list, strN4, cj1Var, cj1Var2, iS, iS2, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        q69 q69Var = (q69) obj;
        q69Var.getClass();
        String str = q69Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = q69.k;
        if (ey1VarC.f(hraVar) || !v36.o(str, "topaz")) {
            ey1VarC.w(hraVar, 0, str);
        }
        String str2 = q69Var.b;
        boolean z = q69Var.j;
        int i = q69Var.i;
        int i2 = q69Var.h;
        List list = q69Var.d;
        String str3 = q69Var.c;
        ey1VarC.w(hraVar, 1, str2);
        if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 2, str3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), list);
        }
        ey1VarC.w(hraVar, 4, q69Var.e);
        bj1 bj1Var = bj1.a;
        ey1VarC.o(hraVar, 5, bj1Var, q69Var.f);
        ey1VarC.o(hraVar, 6, bj1Var, q69Var.g);
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(7, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(8, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 9, z);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
