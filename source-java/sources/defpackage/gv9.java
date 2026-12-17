package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class gv9 implements ec5 {
    public static final gv9 a;
    private static final hra descriptor;

    static {
        gv9 gv9Var = new gv9();
        a = gv9Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.PuppetPinDto", gv9Var, 8);
        bc9Var.k("id", false);
        bc9Var.k("name", false);
        bc9Var.k("type", false);
        bc9Var.k("restPosition", false);
        bc9Var.k("position", false);
        bc9Var.k("radius", false);
        bc9Var.k("strength", false);
        bc9Var.k("enabled", false);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = hv9.i;
        l2b l2bVar = l2b.a;
        e30 e30Var = e30.a;
        return new pe6[]{l2bVar, l2bVar, l2bVar, ik6VarArr[3].getValue(), e30Var, e30Var, e30Var, r31.a};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = hv9.i;
        Object obj = null;
        boolean z = true;
        int i = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        List list = null;
        f30 f30Var = null;
        f30 f30Var2 = null;
        f30 f30Var3 = null;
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
                    f30Var = (f30) dy1VarC.r(hraVar, 4, e30.a, f30Var);
                    i |= 16;
                    break;
                case 5:
                    f30Var2 = (f30) dy1VarC.r(hraVar, 5, e30.a, f30Var2);
                    i |= 32;
                    break;
                case 6:
                    f30Var3 = (f30) dy1VarC.r(hraVar, 6, e30.a, f30Var3);
                    i |= 64;
                    break;
                case 7:
                    zY = dy1VarC.y(hraVar, 7);
                    i |= 128;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new hv9(i, strN, strN2, strN3, list, f30Var, f30Var2, f30Var3, zY);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        hv9 hv9Var = (hv9) obj;
        hv9Var.getClass();
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = hv9.i;
        ey1VarC.w(hraVar, 0, hv9Var.a);
        ey1VarC.w(hraVar, 1, hv9Var.b);
        ey1VarC.w(hraVar, 2, hv9Var.c);
        ey1VarC.o(hraVar, 3, (pe6) ik6VarArr[3].getValue(), hv9Var.d);
        e30 e30Var = e30.a;
        ey1VarC.o(hraVar, 4, e30Var, hv9Var.e);
        ey1VarC.o(hraVar, 5, e30Var, hv9Var.f);
        ey1VarC.o(hraVar, 6, e30Var, hv9Var.g);
        ey1VarC.n(hraVar, 7, hv9Var.h);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
