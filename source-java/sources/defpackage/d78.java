package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.IndiceDoContorno;
import org.mozilla.javascript.ES6Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d78 implements ec5 {
    public static final d78 a;
    private static final hra descriptor;

    static {
        d78 d78Var = new d78();
        a = d78Var;
        bc9 bc9Var = new bc9("com.novaeditor.collab.OpDto", d78Var, 19);
        bc9Var.k("kind", false);
        bc9Var.k("layerId", true);
        bc9Var.k(ES6Iterator.VALUE_PROPERTY, true);
        bc9Var.k("x", true);
        bc9Var.k("y", true);
        bc9Var.k("visible", true);
        bc9Var.k("name", true);
        bc9Var.k("effectId", true);
        bc9Var.k("paramId", true);
        bc9Var.k("index", true);
        bc9Var.k("toIndex", true);
        bc9Var.k("prop", true);
        bc9Var.k("timeUs", true);
        bc9Var.k("fromUs", true);
        bc9Var.k("toUs", true);
        bc9Var.k("fx", true);
        bc9Var.k("fy", true);
        bc9Var.k("keyframeId", true);
        bc9Var.k("blob", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        zw4 zw4Var = zw4.a;
        e26 e26Var = e26.a;
        y57 y57Var = y57.a;
        return new pe6[]{l2bVar, l2bVar, zw4Var, zw4Var, zw4Var, r31.a, l2bVar, l2bVar, l2bVar, e26Var, e26Var, l2bVar, y57Var, y57Var, y57Var, zw4Var, zw4Var, l2bVar, l2bVar};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        int i2 = 0;
        boolean zY = false;
        int iS = 0;
        int iS2 = 0;
        String strN = null;
        String strN2 = null;
        String strN3 = null;
        String strN4 = null;
        String strN5 = null;
        String strN6 = null;
        String strN7 = null;
        String strN8 = null;
        float fI = 0.0f;
        float fI2 = 0.0f;
        float fI3 = 0.0f;
        float fI4 = 0.0f;
        float fI5 = 0.0f;
        long jD = 0;
        long jD2 = 0;
        long jD3 = 0;
        boolean z = true;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    z = false;
                    continue;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i2 |= 1;
                    continue;
                case 1:
                    strN2 = dy1VarC.n(hraVar, 1);
                    i2 |= 2;
                    continue;
                case 2:
                    fI = dy1VarC.i(hraVar, 2);
                    i2 |= 4;
                    continue;
                case 3:
                    fI2 = dy1VarC.i(hraVar, 3);
                    i2 |= 8;
                    continue;
                case 4:
                    fI3 = dy1VarC.i(hraVar, 4);
                    i2 |= 16;
                    continue;
                case 5:
                    zY = dy1VarC.y(hraVar, 5);
                    i2 |= 32;
                    continue;
                case 6:
                    strN3 = dy1VarC.n(hraVar, 6);
                    i2 |= 64;
                    continue;
                case 7:
                    strN4 = dy1VarC.n(hraVar, 7);
                    i2 |= 128;
                    continue;
                case 8:
                    strN5 = dy1VarC.n(hraVar, 8);
                    i2 |= 256;
                    continue;
                case 9:
                    iS = dy1VarC.s(hraVar, 9);
                    i2 |= 512;
                    continue;
                case 10:
                    iS2 = dy1VarC.s(hraVar, 10);
                    i2 |= 1024;
                    continue;
                case 11:
                    strN6 = dy1VarC.n(hraVar, 11);
                    i2 |= AmbienteHdr.LARGURA_MAXIMA;
                    continue;
                case 12:
                    jD = dy1VarC.D(hraVar, 12);
                    i2 |= 4096;
                    continue;
                case 13:
                    jD2 = dy1VarC.D(hraVar, 13);
                    i2 |= 8192;
                    continue;
                case 14:
                    jD3 = dy1VarC.D(hraVar, 14);
                    i2 |= 16384;
                    continue;
                case 15:
                    fI4 = dy1VarC.i(hraVar, 15);
                    i = PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    break;
                case 16:
                    fI5 = dy1VarC.i(hraVar, 16);
                    i = 65536;
                    break;
                case 17:
                    strN7 = dy1VarC.n(hraVar, 17);
                    i = 131072;
                    break;
                case 18:
                    strN8 = dy1VarC.n(hraVar, 18);
                    i = IndiceDoContorno.MAX_CELULAS;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
            i2 |= i;
        }
        dy1VarC.a(hraVar);
        return new e78(i2, strN, strN2, fI, fI2, fI3, zY, strN3, strN4, strN5, iS, iS2, strN6, jD, jD2, jD3, fI4, fI5, strN7, strN8);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:103:0x017d  */
    /* JADX WARN: Code duplicated, block: B:104:0x0180  */
    /* JADX WARN: Code duplicated, block: B:91:0x0151  */
    /* JADX WARN: Code duplicated, block: B:92:0x0154  */
    /* JADX WARN: Code duplicated, block: B:97:0x0167  */
    /* JADX WARN: Code duplicated, block: B:98:0x016a  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        float f;
        float f2;
        String str;
        String str2;
        e78 e78Var = (e78) obj;
        e78Var.getClass();
        String str3 = e78Var.s;
        String str4 = e78Var.r;
        float f3 = e78Var.q;
        float f4 = e78Var.p;
        long j = e78Var.o;
        long j2 = e78Var.n;
        long j3 = e78Var.m;
        String str5 = e78Var.l;
        int i = e78Var.k;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str6 = e78Var.a;
        int i2 = e78Var.j;
        String str7 = e78Var.i;
        String str8 = e78Var.h;
        String str9 = e78Var.g;
        boolean z = e78Var.f;
        float f5 = e78Var.e;
        float f6 = e78Var.d;
        float f7 = e78Var.c;
        String str10 = e78Var.b;
        ey1VarC.w(hraVar, 0, str6);
        if (ey1VarC.f(hraVar) || !v36.o(str10, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 1, str10);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f7, 0.0f) != 0) {
            ey1VarC.E(hraVar, 2, f7);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f6, 0.0f) != 0) {
            ey1VarC.E(hraVar, 3, f6);
        }
        if (ey1VarC.f(hraVar) || Float.compare(f5, 0.0f) != 0) {
            ey1VarC.E(hraVar, 4, f5);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 5, z);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str9, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 6, str9);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str8, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 7, str8);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str7, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 8, str7);
        }
        if (ey1VarC.f(hraVar) || i2 != 0) {
            ey1VarC.v(9, i2, hraVar);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(10, i, hraVar);
        }
        if (ey1VarC.f(hraVar) || !v36.o(str5, JsonProperty.USE_DEFAULT_NAME)) {
            ey1VarC.w(hraVar, 11, str5);
        }
        if (ey1VarC.f(hraVar) || j3 != 0) {
            ey1VarC.j(hraVar, 12, j3);
        }
        if (ey1VarC.f(hraVar) || j2 != 0) {
            ey1VarC.j(hraVar, 13, j2);
        }
        if (ey1VarC.f(hraVar) || j != 0) {
            ey1VarC.j(hraVar, 14, j);
        }
        if (!ey1VarC.f(hraVar)) {
            f = f4;
            if (Float.compare(f, 0.0f) != 0) {
            }
            if (ey1VarC.f(hraVar)) {
                f2 = f3;
                if (Float.compare(f2, 0.0f) != 0) {
                }
                if (ey1VarC.f(hraVar)) {
                    str = str4;
                    if (!v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
                    }
                    if (ey1VarC.f(hraVar)) {
                        str2 = str3;
                        if (!v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
                        }
                        ey1VarC.a(hraVar);
                    }
                    str2 = str3;
                    ey1VarC.w(hraVar, 18, str2);
                    ey1VarC.a(hraVar);
                }
                str = str4;
                ey1VarC.w(hraVar, 17, str);
                if (ey1VarC.f(hraVar)) {
                    str2 = str3;
                    if (!v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
                    }
                    ey1VarC.a(hraVar);
                }
                str2 = str3;
                ey1VarC.w(hraVar, 18, str2);
                ey1VarC.a(hraVar);
            }
            f2 = f3;
            ey1VarC.E(hraVar, 16, f2);
            if (ey1VarC.f(hraVar)) {
                str = str4;
                if (!v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
                }
                if (ey1VarC.f(hraVar)) {
                    str2 = str3;
                    if (!v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
                    }
                    ey1VarC.a(hraVar);
                }
                str2 = str3;
                ey1VarC.w(hraVar, 18, str2);
                ey1VarC.a(hraVar);
            }
            str = str4;
            ey1VarC.w(hraVar, 17, str);
            if (ey1VarC.f(hraVar)) {
                str2 = str3;
                if (!v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
                }
                ey1VarC.a(hraVar);
            }
            str2 = str3;
            ey1VarC.w(hraVar, 18, str2);
            ey1VarC.a(hraVar);
        }
        f = f4;
        ey1VarC.E(hraVar, 15, f);
        if (ey1VarC.f(hraVar)) {
            f2 = f3;
            if (Float.compare(f2, 0.0f) != 0) {
            }
            if (ey1VarC.f(hraVar)) {
                str = str4;
                if (!v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
                }
                if (ey1VarC.f(hraVar)) {
                    str2 = str3;
                    if (!v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
                    }
                    ey1VarC.a(hraVar);
                }
                str2 = str3;
                ey1VarC.w(hraVar, 18, str2);
                ey1VarC.a(hraVar);
            }
            str = str4;
            ey1VarC.w(hraVar, 17, str);
            if (ey1VarC.f(hraVar)) {
                str2 = str3;
                if (!v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
                }
                ey1VarC.a(hraVar);
            }
            str2 = str3;
            ey1VarC.w(hraVar, 18, str2);
            ey1VarC.a(hraVar);
        }
        f2 = f3;
        ey1VarC.E(hraVar, 16, f2);
        if (ey1VarC.f(hraVar)) {
            str = str4;
            if (!v36.o(str, JsonProperty.USE_DEFAULT_NAME)) {
            }
            if (ey1VarC.f(hraVar)) {
                str2 = str3;
                if (!v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
                }
                ey1VarC.a(hraVar);
            }
            str2 = str3;
            ey1VarC.w(hraVar, 18, str2);
            ey1VarC.a(hraVar);
        }
        str = str4;
        ey1VarC.w(hraVar, 17, str);
        if (ey1VarC.f(hraVar)) {
            str2 = str3;
            if (!v36.o(str2, JsonProperty.USE_DEFAULT_NAME)) {
            }
            ey1VarC.a(hraVar);
        }
        str2 = str3;
        ey1VarC.w(hraVar, 18, str2);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
