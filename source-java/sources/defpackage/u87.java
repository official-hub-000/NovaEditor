package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class u87 implements ec5 {
    public static final u87 a;
    private static final hra descriptor;

    static {
        u87 u87Var = new u87();
        a = u87Var;
        bc9 bc9Var = new bc9("com.novaeditor.persistence.ManifestoDoPacote", u87Var, 12);
        bc9Var.k("formato", true);
        bc9Var.k("versao", true);
        bc9Var.k("app", true);
        bc9Var.k("criadoEm", true);
        bc9Var.k("nome", true);
        bc9Var.k("largura", true);
        bc9Var.k("altura", true);
        bc9Var.k("fps", true);
        bc9Var.k("duracaoUs", true);
        bc9Var.k("camadas", true);
        bc9Var.k("temCapa", true);
        bc9Var.k("midias", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = v87.m;
        l2b l2bVar = l2b.a;
        e26 e26Var = e26.a;
        y57 y57Var = y57.a;
        return new pe6[]{l2bVar, e26Var, l2bVar, y57Var, l2bVar, e26Var, e26Var, l2bVar, y57Var, e26Var, r31.a, ik6VarArr[11].getValue()};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr = v87.m;
        Object obj = null;
        int i = 0;
        int iS = 0;
        int iS2 = 0;
        int iS3 = 0;
        int iS4 = 0;
        boolean zY = false;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        long jD = 0;
        long jD2 = 0;
        boolean z = true;
        List list = null;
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
                    iS = dy1VarC.s(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    strN2 = dy1VarC.n(hraVar, 2);
                    i |= 4;
                    break;
                case 3:
                    jD = dy1VarC.D(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    strN3 = dy1VarC.n(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    iS2 = dy1VarC.s(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    iS3 = dy1VarC.s(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    strN4 = dy1VarC.n(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    jD2 = dy1VarC.D(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    iS4 = dy1VarC.s(hraVar, 9);
                    i |= 512;
                    break;
                case 10:
                    zY = dy1VarC.y(hraVar, 10);
                    i |= 1024;
                    break;
                case 11:
                    list = (List) dy1VarC.r(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                default:
                    iu2.f(iJ);
                    return obj;
            }
            obj = null;
        }
        dy1VarC.a(hraVar);
        return new v87(i, strN, iS, strN2, jD, strN3, iS2, iS3, strN4, jD2, iS4, zY, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004a  */
    /* JADX WARN: Code duplicated, block: B:18:0x005c  */
    /* JADX WARN: Code duplicated, block: B:24:0x006d  */
    /* JADX WARN: Code duplicated, block: B:30:0x007e  */
    /* JADX WARN: Code duplicated, block: B:35:0x008b  */
    /* JADX WARN: Code duplicated, block: B:40:0x0098  */
    /* JADX WARN: Code duplicated, block: B:46:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:52:0x00b8  */
    /* JADX WARN: Code duplicated, block: B:57:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:62:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:65:0x00df  */
    /* JADX WARN: Code duplicated, block: B:66:0x00e2  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        List list;
        List list2;
        v87 v87Var = (v87) obj;
        v87Var.getClass();
        List list3 = v87Var.l;
        boolean z = v87Var.k;
        int i = v87Var.j;
        long j = v87Var.i;
        String str = v87Var.h;
        int i2 = v87Var.g;
        int i3 = v87Var.f;
        String str2 = v87Var.e;
        long j2 = v87Var.d;
        String str3 = v87Var.c;
        int i4 = v87Var.b;
        String str4 = v87Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = v87.m;
        if (!ey1VarC.f(hraVar)) {
            list = list3;
            if (!v36.o(str4, "nova-project")) {
            }
            if (ey1VarC.f(hraVar) || i4 != 1) {
                ey1VarC.v(1, i4, hraVar);
            }
            if (ey1VarC.f(hraVar) || !v36.o(str3, JsonProperty.USE_DEFAULT_NAME)) {
                ey1VarC.w(hraVar, 2, str3);
            }
            if (ey1VarC.f(hraVar) || j2 != 0) {
                ey1VarC.j(hraVar, 3, j2);
            }
            if (ey1VarC.f(hraVar) || !v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
                ey1VarC.w(hraVar, 4, str2);
            }
            if (ey1VarC.f(hraVar) || i3 != 0) {
                ey1VarC.v(5, i3, hraVar);
            }
            if (ey1VarC.f(hraVar) || i2 != 0) {
                ey1VarC.v(6, i2, hraVar);
            }
            if (ey1VarC.f(hraVar) || !v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
                ey1VarC.w(hraVar, 7, str);
            }
            if (ey1VarC.f(hraVar) || j != 0) {
                ey1VarC.j(hraVar, 8, j);
            }
            if (ey1VarC.f(hraVar) || i != 0) {
                ey1VarC.v(9, i, hraVar);
            }
            if (ey1VarC.f(hraVar) || z) {
                ey1VarC.n(hraVar, 10, z);
            }
            if (ey1VarC.f(hraVar)) {
                list2 = list;
                if (!v36.o(list2, r84.f)) {
                }
                ey1VarC.a(hraVar);
            }
            list2 = list;
            ey1VarC.o(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list2);
            ey1VarC.a(hraVar);
        }
        list = list3;
        ey1VarC.w(hraVar, 0, str4);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(1, i4, hraVar);
        } else {
            ey1VarC.v(1, i4, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.w(hraVar, 2, str3);
        } else {
            ey1VarC.w(hraVar, 2, str3);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.j(hraVar, 3, j2);
        } else {
            ey1VarC.j(hraVar, 3, j2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.w(hraVar, 4, str2);
        } else {
            ey1VarC.w(hraVar, 4, str2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(5, i3, hraVar);
        } else {
            ey1VarC.v(5, i3, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(6, i2, hraVar);
        } else {
            ey1VarC.v(6, i2, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.w(hraVar, 7, str);
        } else {
            ey1VarC.w(hraVar, 7, str);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.j(hraVar, 8, j);
        } else {
            ey1VarC.j(hraVar, 8, j);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(9, i, hraVar);
        } else {
            ey1VarC.v(9, i, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.n(hraVar, 10, z);
        } else {
            ey1VarC.n(hraVar, 10, z);
        }
        if (ey1VarC.f(hraVar)) {
            list2 = list;
            if (!v36.o(list2, r84.f)) {
            }
            ey1VarC.a(hraVar);
        }
        list2 = list;
        ey1VarC.o(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list2);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
