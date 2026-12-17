package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ru9 implements ec5 {
    public static final ru9 a;
    private static final hra descriptor;

    static {
        ru9 ru9Var = new ru9();
        a = ru9Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.PuppetDto", ru9Var, 11);
        bc9Var.k("version", true);
        bc9Var.k("enabled", true);
        bc9Var.k("density", true);
        bc9Var.k("expansion", true);
        bc9Var.k("modoDaMalha", true);
        bc9Var.k("silhueta", true);
        bc9Var.k("motor", true);
        bc9Var.k("pins", true);
        bc9Var.k("balancos", true);
        bc9Var.k("fisicas", true);
        bc9Var.k("noEspacoDaCamada", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = su9.l;
        e26 e26Var = e26.a;
        r31 r31Var = r31.a;
        l2b l2bVar = l2b.a;
        return new pe6[]{e26Var, r31Var, e26Var, zw4.a, tv.K(l2bVar), tv.K(jv9.a), tv.K(l2bVar), ik6VarArr[7].getValue(), ik6VarArr[8].getValue(), ik6VarArr[9].getValue(), tv.K(r31Var)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        ik6[] ik6VarArr;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr2 = su9.l;
        float fI = 0.0f;
        Boolean bool = null;
        List list = null;
        boolean z = true;
        List list2 = null;
        List list3 = null;
        int i = 0;
        int iS = 0;
        boolean zY = false;
        int iS2 = 0;
        String str = null;
        kv9 kv9Var = null;
        String str2 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    break;
                case 0:
                    ik6VarArr = ik6VarArr2;
                    iS = dy1VarC.s(hraVar, 0);
                    i |= 1;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 1:
                    zY = dy1VarC.y(hraVar, 1);
                    i |= 2;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 2:
                    iS2 = dy1VarC.s(hraVar, 2);
                    i |= 4;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 3:
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    ik6VarArr2 = ik6VarArr2;
                    break;
                case 4:
                    ik6VarArr = ik6VarArr2;
                    str = (String) dy1VarC.x(hraVar, 4, l2b.a, str);
                    i |= 16;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 5:
                    ik6VarArr = ik6VarArr2;
                    kv9Var = (kv9) dy1VarC.x(hraVar, 5, jv9.a, kv9Var);
                    i |= 32;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 6:
                    ik6VarArr = ik6VarArr2;
                    str2 = (String) dy1VarC.x(hraVar, 6, l2b.a, str2);
                    i |= 64;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 7:
                    ik6VarArr = ik6VarArr2;
                    list3 = (List) dy1VarC.r(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list3);
                    i |= 128;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 8:
                    ik6VarArr = ik6VarArr2;
                    list2 = (List) dy1VarC.r(hraVar, 8, (pe6) ik6VarArr[8].getValue(), list2);
                    i |= 256;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 9:
                    ik6VarArr = ik6VarArr2;
                    list = (List) dy1VarC.r(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list);
                    i |= 512;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                case 10:
                    ik6VarArr = ik6VarArr2;
                    bool = (Boolean) dy1VarC.x(hraVar, 10, r31.a, bool);
                    i |= 1024;
                    ik6VarArr2 = ik6VarArr;
                    z = z;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        dy1VarC.a(hraVar);
        return new su9(i, iS, zY, iS2, fI, str, kv9Var, str2, list3, list2, list, bool);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        su9 su9Var = (su9) obj;
        su9Var.getClass();
        Boolean bool = su9Var.k;
        List list = su9Var.j;
        List list2 = su9Var.i;
        List list3 = su9Var.h;
        String str = su9Var.g;
        kv9 kv9Var = su9Var.f;
        String str2 = su9Var.e;
        float f = su9Var.d;
        int i = su9Var.c;
        boolean z = su9Var.b;
        int i2 = su9Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = su9.l;
        if (ey1VarC.f(hraVar) || i2 != 2) {
            ey1VarC.v(0, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || !z) {
            ey1VarC.n(hraVar, 1, z);
        }
        if (ey1VarC.f(hraVar) || i != 16) {
            ey1VarC.v(2, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || kv9Var != null) {
            ey1VarC.z(hraVar, 5, jv9.a, kv9Var);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 7, (pe6) ik6VarArr[7].getValue(), list3);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list2, r84Var)) {
            ey1VarC.o(hraVar, 8, (pe6) ik6VarArr[8].getValue(), list2);
        }
        if (ey1VarC.f(hraVar) || !v36.o(list, r84Var)) {
            ey1VarC.o(hraVar, 9, (pe6) ik6VarArr[9].getValue(), list);
        }
        if (ey1VarC.f(hraVar) || bool != null) {
            ey1VarC.z(hraVar, 10, r31.a, bool);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
