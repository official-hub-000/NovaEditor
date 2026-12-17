package defpackage;

import com.novaeditor.model.AmbienteHdr;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class b99 implements ec5 {
    public static final b99 a;
    private static final hra descriptor;

    static {
        b99 b99Var = new b99();
        a = b99Var;
        bc9 bc9Var = new bc9("com.novaeditor.ui.aparencia.PersonagemDaAparencia", b99Var, 14);
        bc9Var.k("lugar", true);
        bc9Var.k("x", true);
        bc9Var.k("altura", true);
        bc9Var.k("sai", true);
        bc9Var.k("movimento", true);
        bc9Var.k("eco", true);
        bc9Var.k("contorno", true);
        bc9Var.k("opacidadeNoFundo", true);
        bc9Var.k("espelhar", true);
        bc9Var.k("filtro", true);
        bc9Var.k("animado", true);
        bc9Var.k("humores", true);
        bc9Var.k("naExportacao", true);
        bc9Var.k("assento", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        zw4 zw4Var = zw4.a;
        l2b l2bVar = l2b.a;
        r31 r31Var = r31.a;
        return new pe6[]{c99.o[0].getValue(), zw4Var, zw4Var, zw4Var, tv.K(l2bVar), r31Var, tv.K(l2bVar), zw4Var, r31Var, r31Var, r31Var, r31Var, r31Var, zw4Var};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = c99.o;
        Object obj = null;
        int i = 0;
        boolean zY = false;
        boolean zY2 = false;
        boolean zY3 = false;
        boolean zY4 = false;
        boolean zY5 = false;
        boolean zY6 = false;
        z67 z67Var = null;
        String str = null;
        String str2 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        float fI5 = 0.0f;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    z67Var = (z67) dy1VarC.r(hraVar, 0, (pe6) ik6VarArr[0].getValue(), z67Var);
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
                    str = (String) dy1VarC.x(hraVar, 4, l2b.a, str);
                    i |= 16;
                    break;
                case 5:
                    zY = dy1VarC.y(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    str2 = (String) dy1VarC.x(hraVar, 6, l2b.a, str2);
                    i |= 64;
                    break;
                case 7:
                    fI4 = dy1VarC.i(hraVar, 7);
                    i |= 128;
                    continue;
                case 8:
                    zY2 = dy1VarC.y(hraVar, 8);
                    i |= 256;
                    continue;
                case 9:
                    zY3 = dy1VarC.y(hraVar, 9);
                    i |= 512;
                    continue;
                case 10:
                    zY4 = dy1VarC.y(hraVar, 10);
                    i |= 1024;
                    continue;
                case 11:
                    zY5 = dy1VarC.y(hraVar, 11);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                case 12:
                    zY6 = dy1VarC.y(hraVar, 12);
                    i |= 4096;
                    continue;
                case 13:
                    fI5 = dy1VarC.i(hraVar, 13);
                    i |= 8192;
                    continue;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new c99(i, z67Var, fI, fI2, fI3, str, zY, str2, fI4, zY2, zY3, zY4, zY5, zY6, fI5);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0060  */
    /* JADX WARN: Code duplicated, block: B:20:0x0073  */
    /* JADX WARN: Code duplicated, block: B:26:0x0086  */
    /* JADX WARN: Code duplicated, block: B:32:0x0099  */
    /* JADX WARN: Code duplicated, block: B:37:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:42:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:48:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:53:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:58:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:63:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:68:0x0102  */
    /* JADX WARN: Code duplicated, block: B:71:0x010d  */
    /* JADX WARN: Code duplicated, block: B:72:0x0110  */
    /* JADX WARN: Code duplicated, block: B:77:0x011f  */
    /* JADX WARN: Code duplicated, block: B:78:0x0122  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        float f;
        boolean z;
        float f2;
        c99 c99Var = (c99) obj;
        c99Var.getClass();
        float f3 = c99Var.n;
        boolean z2 = c99Var.m;
        boolean z3 = c99Var.l;
        boolean z4 = c99Var.k;
        boolean z5 = c99Var.j;
        boolean z6 = c99Var.i;
        float f4 = c99Var.h;
        String str = c99Var.g;
        boolean z7 = c99Var.f;
        String str2 = c99Var.e;
        float f5 = c99Var.d;
        float f6 = c99Var.c;
        float f7 = c99Var.b;
        z67 z67Var = c99Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = c99.o;
        if (!ey1VarC.f(hraVar)) {
            f = f3;
            if (z67Var != z67.CAPA) {
            }
            if (ey1VarC.f(hraVar) || Float.compare(f7, 0.72f) != 0) {
                ey1VarC.E(hraVar, 1, f7);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f6, 1.18f) != 0) {
                ey1VarC.E(hraVar, 2, f6);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f5, 34.0f) != 0) {
                ey1VarC.E(hraVar, 3, f5);
            }
            if (ey1VarC.f(hraVar) || !v36.o(str2, "RESPIRAR")) {
                ey1VarC.z(hraVar, 4, l2b.a, str2);
            }
            if (ey1VarC.f(hraVar) || z7) {
                ey1VarC.n(hraVar, 5, z7);
            }
            if (ey1VarC.f(hraVar) || str != null) {
                ey1VarC.z(hraVar, 6, l2b.a, str);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f4, 0.22f) != 0) {
                ey1VarC.E(hraVar, 7, f4);
            }
            if (ey1VarC.f(hraVar) || z6) {
                ey1VarC.n(hraVar, 8, z6);
            }
            if (ey1VarC.f(hraVar) || z5) {
                ey1VarC.n(hraVar, 9, z5);
            }
            if (ey1VarC.f(hraVar) || !z4) {
                ey1VarC.n(hraVar, 10, z4);
            }
            if (ey1VarC.f(hraVar) || !z3) {
                ey1VarC.n(hraVar, 11, z3);
            }
            if (ey1VarC.f(hraVar)) {
                z = z2;
                if (!z) {
                }
                if (ey1VarC.f(hraVar)) {
                    f2 = f;
                    if (Float.compare(f2, 0.62f) != 0) {
                    }
                    ey1VarC.a(hraVar);
                }
                f2 = f;
                ey1VarC.E(hraVar, 13, f2);
                ey1VarC.a(hraVar);
            }
            z = z2;
            ey1VarC.n(hraVar, 12, z);
            if (ey1VarC.f(hraVar)) {
                f2 = f;
                if (Float.compare(f2, 0.62f) != 0) {
                }
                ey1VarC.a(hraVar);
            }
            f2 = f;
            ey1VarC.E(hraVar, 13, f2);
            ey1VarC.a(hraVar);
        }
        f = f3;
        ey1VarC.o(hraVar, 0, (pe6) ik6VarArr[0].getValue(), z67Var);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 1, f7);
        } else {
            ey1VarC.E(hraVar, 1, f7);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 2, f6);
        } else {
            ey1VarC.E(hraVar, 2, f6);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 3, f5);
        } else {
            ey1VarC.E(hraVar, 3, f5);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        } else {
            ey1VarC.z(hraVar, 4, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 5, z7);
        } else {
            ey1VarC.n(hraVar, 5, z7);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        } else {
            ey1VarC.z(hraVar, 6, l2b.a, str);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 7, f4);
        } else {
            ey1VarC.E(hraVar, 7, f4);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 8, z6);
        } else {
            ey1VarC.n(hraVar, 8, z6);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 9, z5);
        } else {
            ey1VarC.n(hraVar, 9, z5);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 10, z4);
        } else {
            ey1VarC.n(hraVar, 10, z4);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 11, z3);
        } else {
            ey1VarC.n(hraVar, 11, z3);
        }
        if (ey1VarC.f(hraVar)) {
            z = z2;
            if (!z) {
            }
            if (ey1VarC.f(hraVar)) {
                f2 = f;
                if (Float.compare(f2, 0.62f) != 0) {
                }
                ey1VarC.a(hraVar);
            }
            f2 = f;
            ey1VarC.E(hraVar, 13, f2);
            ey1VarC.a(hraVar);
        }
        z = z2;
        ey1VarC.n(hraVar, 12, z);
        if (ey1VarC.f(hraVar)) {
            f2 = f;
            if (Float.compare(f2, 0.62f) != 0) {
            }
            ey1VarC.a(hraVar);
        }
        f2 = f;
        ey1VarC.E(hraVar, 13, f2);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
