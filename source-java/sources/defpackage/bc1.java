package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.AplicacaoDoRastreio;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bc1 implements ec5 {
    public static final bc1 a;
    private static final hra descriptor;

    static {
        bc1 bc1Var = new bc1();
        a = bc1Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.CamadaDoEnfeite", bc1Var, 15);
        bc9Var.k("forma", true);
        bc9Var.k("cor", true);
        bc9Var.k("cor2", true);
        bc9Var.k("x", true);
        bc9Var.k("y", true);
        bc9Var.k("tam", true);
        bc9Var.k("n", true);
        bc9Var.k("espessura", true);
        bc9Var.k(AplicacaoDoRastreio.PROP_GIRO, true);
        bc9Var.k("opacidade", true);
        bc9Var.k("fase", true);
        bc9Var.k("anim", true);
        bc9Var.k("img", true);
        bc9Var.k("encaixe", true);
        bc9Var.k("folha", true);
        descriptor = bc9Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        ik6[] ik6VarArr = cc1.p;
        l2b l2bVar = l2b.a;
        zw4 zw4Var = zw4.a;
        e26 e26Var = e26.a;
        return new pe6[]{l2bVar, l2bVar, tv.K(l2bVar), zw4Var, zw4Var, zw4Var, e26Var, zw4Var, zw4Var, zw4Var, l2bVar, ik6VarArr[11].getValue(), tv.K(e26Var), l2bVar, tv.K(q15.a)};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        ik6[] ik6VarArr;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        ik6[] ik6VarArr2 = cc1.p;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        float fI5 = 0.0f;
        float fI6 = 0.0f;
        r15 r15Var = null;
        Integer num = null;
        boolean z = true;
        List list = null;
        int i = 0;
        String strN = null;
        String strN2 = null;
        String str = null;
        int iS = 0;
        String strN3 = null;
        String strN4 = null;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    ik6VarArr = ik6VarArr2;
                    z = false;
                    break;
                case 0:
                    ik6VarArr = ik6VarArr2;
                    strN = dy1VarC.n(hraVar, 0);
                    i |= 1;
                    break;
                case 1:
                    ik6VarArr = ik6VarArr2;
                    strN2 = dy1VarC.n(hraVar, 1);
                    i |= 2;
                    break;
                case 2:
                    ik6VarArr = ik6VarArr2;
                    str = (String) dy1VarC.x(hraVar, 2, l2b.a, str);
                    i |= 4;
                    break;
                case 3:
                    ik6VarArr = ik6VarArr2;
                    fI = dy1VarC.i(hraVar, 3);
                    i |= 8;
                    break;
                case 4:
                    ik6VarArr = ik6VarArr2;
                    fI2 = dy1VarC.i(hraVar, 4);
                    i |= 16;
                    break;
                case 5:
                    ik6VarArr = ik6VarArr2;
                    fI3 = dy1VarC.i(hraVar, 5);
                    i |= 32;
                    break;
                case 6:
                    ik6VarArr = ik6VarArr2;
                    iS = dy1VarC.s(hraVar, 6);
                    i |= 64;
                    break;
                case 7:
                    ik6VarArr = ik6VarArr2;
                    fI4 = dy1VarC.i(hraVar, 7);
                    i |= 128;
                    break;
                case 8:
                    ik6VarArr = ik6VarArr2;
                    fI5 = dy1VarC.i(hraVar, 8);
                    i |= 256;
                    break;
                case 9:
                    ik6VarArr = ik6VarArr2;
                    fI6 = dy1VarC.i(hraVar, 9);
                    i |= 512;
                    break;
                case 10:
                    ik6VarArr = ik6VarArr2;
                    strN3 = dy1VarC.n(hraVar, 10);
                    i |= 1024;
                    break;
                case 11:
                    ik6VarArr = ik6VarArr2;
                    list = (List) dy1VarC.r(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list);
                    i |= AmbienteHdr.LARGURA_MAXIMA;
                    break;
                case 12:
                    ik6VarArr = ik6VarArr2;
                    num = (Integer) dy1VarC.x(hraVar, 12, e26.a, num);
                    i |= 4096;
                    break;
                case 13:
                    ik6VarArr = ik6VarArr2;
                    strN4 = dy1VarC.n(hraVar, 13);
                    i |= 8192;
                    break;
                case 14:
                    ik6VarArr = ik6VarArr2;
                    r15Var = (r15) dy1VarC.x(hraVar, 14, q15.a, r15Var);
                    i |= 16384;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
            ik6VarArr2 = ik6VarArr;
        }
        dy1VarC.a(hraVar);
        return new cc1(i, strN, strN2, str, fI, fI2, fI3, iS, fI4, fI5, fI6, strN3, list, num, strN4, r15Var);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0058  */
    /* JADX WARN: Code duplicated, block: B:18:0x0064  */
    /* JADX WARN: Code duplicated, block: B:24:0x0079  */
    /* JADX WARN: Code duplicated, block: B:30:0x008a  */
    /* JADX WARN: Code duplicated, block: B:36:0x009b  */
    /* JADX WARN: Code duplicated, block: B:41:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:47:0x00bc  */
    /* JADX WARN: Code duplicated, block: B:53:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:59:0x00e2  */
    /* JADX WARN: Code duplicated, block: B:65:0x00f6  */
    /* JADX WARN: Code duplicated, block: B:71:0x010a  */
    /* JADX WARN: Code duplicated, block: B:76:0x0120  */
    /* JADX WARN: Code duplicated, block: B:79:0x012d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0130  */
    /* JADX WARN: Code duplicated, block: B:86:0x0146 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:87:0x0148  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        String str;
        String str2;
        cc1 cc1Var = (cc1) obj;
        cc1Var.getClass();
        r15 r15Var = cc1Var.o;
        String str3 = cc1Var.n;
        Integer num = cc1Var.m;
        List list = cc1Var.l;
        String str4 = cc1Var.k;
        float f = cc1Var.j;
        float f2 = cc1Var.i;
        float f3 = cc1Var.h;
        int i = cc1Var.g;
        float f4 = cc1Var.f;
        float f5 = cc1Var.e;
        float f6 = cc1Var.d;
        String str5 = cc1Var.c;
        String str6 = cc1Var.b;
        String str7 = cc1Var.a;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        ik6[] ik6VarArr = cc1.p;
        if (!ey1VarC.f(hraVar)) {
            str = str3;
            if (!v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            }
            if (ey1VarC.f(hraVar) || !v36.o(str6, "a")) {
                ey1VarC.w(hraVar, 1, str6);
            }
            if (ey1VarC.f(hraVar) || str5 != null) {
                ey1VarC.z(hraVar, 2, l2b.a, str5);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f6, 0.5f) != 0) {
                ey1VarC.E(hraVar, 3, f6);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f5, 0.5f) != 0) {
                ey1VarC.E(hraVar, 4, f5);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f4, 0.5f) != 0) {
                ey1VarC.E(hraVar, 5, f4);
            }
            if (ey1VarC.f(hraVar) || i != 1) {
                ey1VarC.v(6, i, hraVar);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f3, 0.04f) != 0) {
                ey1VarC.E(hraVar, 7, f3);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f2, 0.0f) != 0) {
                ey1VarC.E(hraVar, 8, f2);
            }
            if (ey1VarC.f(hraVar) || Float.compare(f, 1.0f) != 0) {
                ey1VarC.E(hraVar, 9, f);
            }
            if (ey1VarC.f(hraVar) || !v36.o(str4, "sempre")) {
                ey1VarC.w(hraVar, 10, str4);
            }
            if (ey1VarC.f(hraVar) || !v36.o(list, r84.f)) {
                ey1VarC.o(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list);
            }
            if (ey1VarC.f(hraVar) || num != null) {
                ey1VarC.z(hraVar, 12, e26.a, num);
            }
            if (ey1VarC.f(hraVar)) {
                str2 = str;
                if (!v36.o(str2, "centro")) {
                }
                if (ey1VarC.f(hraVar) || r15Var != null) {
                    ey1VarC.z(hraVar, 14, q15.a, r15Var);
                }
                ey1VarC.a(hraVar);
            }
            str2 = str;
            ey1VarC.w(hraVar, 13, str2);
            if (ey1VarC.f(hraVar)) {
                ey1VarC.z(hraVar, 14, q15.a, r15Var);
            } else {
                ey1VarC.z(hraVar, 14, q15.a, r15Var);
            }
            ey1VarC.a(hraVar);
        }
        str = str3;
        ey1VarC.w(hraVar, 0, str7);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.w(hraVar, 1, str6);
        } else {
            ey1VarC.w(hraVar, 1, str6);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 2, l2b.a, str5);
        } else {
            ey1VarC.z(hraVar, 2, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 3, f6);
        } else {
            ey1VarC.E(hraVar, 3, f6);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 4, f5);
        } else {
            ey1VarC.E(hraVar, 4, f5);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 5, f4);
        } else {
            ey1VarC.E(hraVar, 5, f4);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.v(6, i, hraVar);
        } else {
            ey1VarC.v(6, i, hraVar);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 7, f3);
        } else {
            ey1VarC.E(hraVar, 7, f3);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 8, f2);
        } else {
            ey1VarC.E(hraVar, 8, f2);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.E(hraVar, 9, f);
        } else {
            ey1VarC.E(hraVar, 9, f);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.w(hraVar, 10, str4);
        } else {
            ey1VarC.w(hraVar, 10, str4);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.o(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list);
        } else {
            ey1VarC.o(hraVar, 11, (pe6) ik6VarArr[11].getValue(), list);
        }
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 12, e26.a, num);
        } else {
            ey1VarC.z(hraVar, 12, e26.a, num);
        }
        if (ey1VarC.f(hraVar)) {
            str2 = str;
            if (!v36.o(str2, "centro")) {
            }
            if (ey1VarC.f(hraVar)) {
                ey1VarC.z(hraVar, 14, q15.a, r15Var);
            } else {
                ey1VarC.z(hraVar, 14, q15.a, r15Var);
            }
            ey1VarC.a(hraVar);
        }
        str2 = str;
        ey1VarC.w(hraVar, 13, str2);
        if (ey1VarC.f(hraVar)) {
            ey1VarC.z(hraVar, 14, q15.a, r15Var);
        } else {
            ey1VarC.z(hraVar, 14, q15.a, r15Var);
        }
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
