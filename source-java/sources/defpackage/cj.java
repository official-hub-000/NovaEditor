package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class cj implements ec5 {
    public static final cj a;
    private static final hra descriptor;

    static {
        cj cjVar = new cj();
        a = cjVar;
        bc9 bc9Var = new bc9("com.novaeditor.aeimport.AeProp", cjVar, 10);
        bc9Var.k("dims", true);
        bc9Var.k("static", true);
        bc9Var.k("keys", true);
        bc9Var.k("curva", true);
        bc9Var.k("curvaAnimada", true);
        bc9Var.k("min", true);
        bc9Var.k("max", true);
        bc9Var.k("looks", true);
        bc9Var.k("bloco", true);
        bc9Var.k("expressao", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = dj.k;
        zw4 zw4Var = zw4.a;
        l2b l2bVar = l2b.a;
        return new pe6[]{e26.a, ik6VarArr[1].getValue(), ik6VarArr[2].getValue(), tv.K(kf.a), r31.a, tv.K(zw4Var), tv.K(zw4Var), tv.K(ri.a), tv.K(l2bVar), tv.K(l2bVar)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        ik6[] ik6VarArr;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr2 = dj.k;
        String str = null;
        String str2 = null;
        boolean z = true;
        si siVar = null;
        int i = 0;
        int iS = 0;
        List list = null;
        List list2 = null;
        lf lfVar = null;
        boolean zY = false;
        Float f = null;
        Float f2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    ik6VarArr = ik6VarArr2;
                    z = false;
                    break;
                case 0:
                    ik6VarArr = ik6VarArr2;
                    iS = dy1VarC.s(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    ik6VarArr = ik6VarArr2;
                    list = (List) dy1VarC.r(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list);
                    i |= 2;
                    break;
                case 2:
                    ik6VarArr = ik6VarArr2;
                    list2 = (List) dy1VarC.r(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list2);
                    i |= 4;
                    break;
                case 3:
                    ik6VarArr = ik6VarArr2;
                    lfVar = (lf) dy1VarC.x(hraVar, 3, kf.a, lfVar);
                    i |= 8;
                    break;
                case 4:
                    ik6VarArr = ik6VarArr2;
                    zY = dy1VarC.y(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    ik6VarArr = ik6VarArr2;
                    f = (Float) dy1VarC.x(hraVar, 5, zw4.a, f);
                    i |= 32;
                    break;
                case 6:
                    ik6VarArr = ik6VarArr2;
                    f2 = (Float) dy1VarC.x(hraVar, 6, zw4.a, f2);
                    i |= 64;
                    break;
                case 7:
                    ik6VarArr = ik6VarArr2;
                    siVar = (si) dy1VarC.x(hraVar, 7, ri.a, siVar);
                    i |= 128;
                    break;
                case 8:
                    ik6VarArr = ik6VarArr2;
                    str2 = (String) dy1VarC.x(hraVar, 8, l2b.a, str2);
                    i |= 256;
                    break;
                case 9:
                    ik6VarArr = ik6VarArr2;
                    str = (String) dy1VarC.x(hraVar, 9, l2b.a, str);
                    i |= 512;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
            ik6VarArr2 = ik6VarArr;
        }
        dy1VarC.a(hraVar);
        return new dj(i, iS, list, list2, lfVar, zY, f, f2, siVar, str2, str);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        dj djVar = (dj) obj;
        djVar.getClass();
        String str = djVar.j;
        String str2 = djVar.i;
        si siVar = djVar.h;
        Float f = djVar.g;
        Float f2 = djVar.f;
        boolean z = djVar.e;
        lf lfVar = djVar.d;
        List list = djVar.c;
        List list2 = djVar.b;
        int i = djVar.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = dj.k;
        if (ey1VarC.f(hraVar) || i != 1) {
            ey1VarC.v(0, i, hraVar);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 1, (pe6) ik6VarArr[1].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 2, (pe6) ik6VarArr[2].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || lfVar != null) {
            ey1VarC.z(hraVar, 3, kf.a, lfVar);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 4, z);
        }
        if (ey1VarC.f(hraVar) || f2 != null) {
            ey1VarC.z(hraVar, 5, zw4.a, f2);
        }
        if (ey1VarC.f(hraVar) || f != null) {
            ey1VarC.z(hraVar, 6, zw4.a, f);
        }
        if (ey1VarC.f(hraVar) || siVar != null) {
            ey1VarC.z(hraVar, 7, ri.a, siVar);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 8, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 9, l2b.a, str);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
