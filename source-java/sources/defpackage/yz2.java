package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yz2 implements ec5 {
    public static final yz2 a;
    private static final hra descriptor;

    static {
        yz2 yz2Var = new yz2();
        a = yz2Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.DownloadQuota", yz2Var, 8);
        bc9Var.k("success", true);
        bc9Var.k("remaining", true);
        bc9Var.k("limit", true);
        bc9Var.k("unlimited", true);
        bc9Var.k("message", true);
        bc9Var.k("proExtensions", true);
        bc9Var.k("proFreeLimit", true);
        bc9Var.k("proFreeRemaining", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = zz2.i;
        r31 r31Var = r31.a;
        e26 e26Var = e26.a;
        return new pe6[]{r31Var, tv.K(e26Var), tv.K(e26Var), r31Var, tv.K(l2b.a), ik6VarArr[5].getValue(), tv.K(e26Var), tv.K(e26Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = zz2.i;
        Object obj = null;
        boolean z = true;
        Integer num = null;
        Integer num2 = null;
        Integer num3 = null;
        String str = null;
        List list = null;
        Integer num4 = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    zY = dy1VarC.y(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    num2 = (Integer) dy1VarC.x(hraVar, 1, e26.a, num2);
                    i |= 2;
                    break;
                case 2:
                    num3 = (Integer) dy1VarC.x(hraVar, 2, e26.a, num3);
                    i |= 4;
                    break;
                case 3:
                    zY2 = dy1VarC.y(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    str = (String) dy1VarC.x(hraVar, 4, l2b.a, str);
                    i |= 16;
                    break;
                case 5:
                    list = (List) dy1VarC.r(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
                    i |= 32;
                    break;
                case 6:
                    num4 = (Integer) dy1VarC.x(hraVar, 6, e26.a, num4);
                    i |= 64;
                    break;
                case 7:
                    num = (Integer) dy1VarC.x(hraVar, 7, e26.a, num);
                    i |= 128;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new zz2(i, zY, num2, num3, zY2, str, list, num4, num);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        zz2 zz2Var = (zz2) obj;
        zz2Var.getClass();
        Integer num = zz2Var.h;
        Integer num2 = zz2Var.g;
        List list = zz2Var.f;
        String str = zz2Var.e;
        boolean z = zz2Var.d;
        Integer num3 = zz2Var.c;
        Integer num4 = zz2Var.b;
        boolean z2 = zz2Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = zz2.i;
        if (ey1VarC.f(hraVar) || !z2) {
            ey1VarC.n(hraVar, 0, z2);
        }
        if (ey1VarC.f(hraVar) || num4 != null) {
            ey1VarC.z(hraVar, 1, e26.a, num4);
        }
        if (ey1VarC.f(hraVar) || num3 != null) {
            ey1VarC.z(hraVar, 2, e26.a, num3);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 3, z);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
            ey1VarC.o(hraVar, 5, (pe6) ik6VarArr[5].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || num2 != null) {
            ey1VarC.z(hraVar, 6, e26.a, num2);
        }
        if (ey1VarC.f(hraVar) || num != null) {
            ey1VarC.z(hraVar, 7, e26.a, num);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
