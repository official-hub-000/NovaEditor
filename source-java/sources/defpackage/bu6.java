package defpackage;

import com.discord.org.webrtc.PeerConnection;
import com.novaeditor.effects.EfeitosDoUsuario;
import com.novaeditor.model.AmbienteHdr;
import com.novaeditor.model.DesfoqueDeVetores;
import com.novaeditor.model.IndiceDoContorno;
import com.novaeditor.model.tracery.BlocosDoTracery;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bu6 implements ec5 {
    public static final bu6 a;
    private static final hra descriptor;

    static {
        bu6 bu6Var = new bu6();
        a = bu6Var;
        bc9 bc9Var = new bc9("com.novaeditor.cloud.LibraryAsset", bu6Var, 33);
        bc9Var.k("s3Key", false);
        bc9Var.k("displayName", true);
        bc9Var.k("category", true);
        bc9Var.k("accessLevel", true);
        bc9Var.k("mediaKind", true);
        bc9Var.k("assetType", true);
        bc9Var.k("tags", true);
        bc9Var.k("animeName", true);
        bc9Var.k("videoCategoryName", true);
        bc9Var.k("previewKey", true);
        bc9Var.k("posterKey", true);
        bc9Var.k("psdKey", true);
        bc9Var.k("zipKey", true);
        bc9Var.k("url", true);
        bc9Var.k("videoUrl", true);
        bc9Var.k("waveUrl", true);
        bc9Var.k("previewVersion", true);
        bc9Var.k("posterVersion", true);
        bc9Var.k("external", true);
        bc9Var.k("motivo", true);
        bc9Var.k("modelUrl", true);
        bc9Var.k("downloadUrl", true);
        bc9Var.k("externalDownload", true);
        bc9Var.k("attribution", true);
        bc9Var.k("licence", true);
        bc9Var.k(DesfoqueDeVetores.PARAM_FONTE, true);
        bc9Var.k("externalPage", true);
        bc9Var.k("uploader", true);
        bc9Var.k("description", true);
        bc9Var.k("link", true);
        bc9Var.k("curtidas", true);
        bc9Var.k("tagsFaceted", true);
        bc9Var.k("metadata", true);
        descriptor = bc9Var;
    }

    @Override // defpackage.ec5
    public final pe6[] childSerializers() {
        l2b l2bVar = l2b.a;
        return new pe6[]{l2bVar, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), v6b.b, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), r31.a, tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(l2bVar), tv.K(ew6.a), tv.K(l2bVar), tv.K(l2bVar), e26.a, lq4.b, vu5.b};
    }

    @Override // defpackage.pe6
    public final Object deserialize(ko2 ko2Var) {
        int i;
        String str;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        hra hraVar = descriptor;
        dy1 dy1VarC = ko2Var.c(hraVar);
        String str2 = null;
        String str3 = null;
        String str4 = null;
        String str5 = null;
        String str6 = null;
        String str7 = null;
        String str8 = null;
        fw6 fw6Var = null;
        String str9 = null;
        kq4 kq4Var = null;
        List list = null;
        String str10 = null;
        String str11 = null;
        String str12 = null;
        boolean z = true;
        int i7 = 0;
        String strN = null;
        String str13 = null;
        String str14 = null;
        String str15 = null;
        String str16 = null;
        String str17 = null;
        List list2 = null;
        String str18 = null;
        boolean zY = false;
        String str19 = null;
        String str20 = null;
        String str21 = null;
        String str22 = null;
        String str23 = null;
        String str24 = null;
        int i8 = 0;
        String str25 = null;
        String str26 = null;
        String str27 = null;
        int iS = 0;
        while (z) {
            int iJ = dy1VarC.j(hraVar);
            switch (iJ) {
                case -1:
                    i = i8;
                    z = false;
                    str25 = str25;
                    str11 = str11;
                    i8 = i;
                    str10 = str10;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 0:
                    strN = dy1VarC.n(hraVar, 0);
                    i = i8 | 1;
                    str25 = str25;
                    str11 = str11;
                    i8 = i;
                    str10 = str10;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 1:
                    str2 = str2;
                    str10 = str10;
                    int i9 = i8;
                    String str28 = str25;
                    str3 = str3;
                    i = i9 | 2;
                    str13 = (String) dy1VarC.x(hraVar, 1, l2b.a, str13);
                    str14 = str14;
                    str25 = str28;
                    str11 = str11;
                    i8 = i;
                    str10 = str10;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 2:
                    int i10 = i8;
                    str = str25;
                    i2 = i10 | 4;
                    str14 = (String) dy1VarC.x(hraVar, 2, l2b.a, str14);
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 3:
                    int i11 = i8;
                    str = str25;
                    i2 = i11 | 8;
                    str15 = (String) dy1VarC.x(hraVar, 3, l2b.a, str15);
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 4:
                    int i12 = i8;
                    str = str25;
                    i2 = i12 | 16;
                    str16 = (String) dy1VarC.x(hraVar, 4, l2b.a, str16);
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 5:
                    i3 = i8 | 32;
                    str17 = (String) dy1VarC.x(hraVar, 5, l2b.a, str17);
                    str25 = str25;
                    str10 = str10;
                    str11 = str11;
                    i8 = i3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 6:
                    int i13 = i8;
                    str = str25;
                    i2 = i13 | 64;
                    list2 = (List) dy1VarC.r(hraVar, 6, v6b.b, list2);
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 7:
                    int i14 = i8;
                    str = str25;
                    i2 = i14 | 128;
                    str18 = (String) dy1VarC.x(hraVar, 7, l2b.a, str18);
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 8:
                    int i15 = i8;
                    str = str25;
                    i2 = i15 | 256;
                    str19 = (String) dy1VarC.x(hraVar, 8, l2b.a, str19);
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 9:
                    i3 = i8 | 512;
                    str20 = (String) dy1VarC.x(hraVar, 9, l2b.a, str20);
                    str25 = str25;
                    str10 = str10;
                    str11 = str11;
                    i8 = i3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 10:
                    int i16 = i8;
                    str = str25;
                    i2 = i16 | 1024;
                    str21 = (String) dy1VarC.x(hraVar, 10, l2b.a, str21);
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 11:
                    int i17 = i8;
                    str = str25;
                    String str29 = (String) dy1VarC.x(hraVar, 11, l2b.a, str22);
                    i2 = i17 | AmbienteHdr.LARGURA_MAXIMA;
                    str22 = str29;
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 12:
                    int i18 = i8;
                    str = str25;
                    i2 = i18 | 4096;
                    str23 = (String) dy1VarC.x(hraVar, 12, l2b.a, str23);
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 13:
                    int i19 = i8;
                    str = str25;
                    i2 = i19 | 8192;
                    str24 = (String) dy1VarC.x(hraVar, 13, l2b.a, str24);
                    str25 = str;
                    str10 = str10;
                    str11 = str11;
                    i8 = i2;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 14:
                    str2 = str2;
                    str25 = (String) dy1VarC.x(hraVar, 14, l2b.a, str25);
                    str3 = str3;
                    i8 |= 16384;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 15:
                    str2 = str2;
                    str10 = str10;
                    str11 = str11;
                    String str30 = (String) dy1VarC.x(hraVar, 15, l2b.a, str26);
                    i4 = i8 | PeerConnection.PORTALLOCATOR_ENABLE_ANY_ADDRESS_PORTS;
                    str26 = str30;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 16:
                    str2 = str2;
                    str11 = str11;
                    str10 = str10;
                    i4 = i8 | 65536;
                    str27 = (String) dy1VarC.x(hraVar, 16, l2b.a, str27);
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 17:
                    str2 = str2;
                    str11 = str11;
                    str10 = (String) dy1VarC.x(hraVar, 17, l2b.a, str10);
                    i8 |= 131072;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 18:
                    zY = dy1VarC.y(hraVar, 18);
                    i5 = i8 | IndiceDoContorno.MAX_CELULAS;
                    i8 = i5;
                    str25 = str25;
                    str10 = str10;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 19:
                    str10 = str10;
                    str2 = str2;
                    str11 = (String) dy1VarC.x(hraVar, 19, l2b.a, str11);
                    i8 |= EfeitosDoUsuario.TAMANHO_MAXIMO;
                    str25 = str25;
                    str10 = str10;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 20:
                    str12 = (String) dy1VarC.x(hraVar, 20, l2b.a, str12);
                    i6 = 1048576;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 21:
                    str6 = (String) dy1VarC.x(hraVar, 21, l2b.a, str6);
                    i6 = 2097152;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 22:
                    str4 = (String) dy1VarC.x(hraVar, 22, l2b.a, str4);
                    i6 = BlocosDoTracery.LIMITE_DE_INDICES;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 23:
                    str3 = (String) dy1VarC.x(hraVar, 23, l2b.a, str3);
                    i6 = 8388608;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 24:
                    str2 = (String) dy1VarC.x(hraVar, 24, l2b.a, str2);
                    i6 = 16777216;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 25:
                    str5 = (String) dy1VarC.x(hraVar, 25, l2b.a, str5);
                    i6 = 33554432;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 26:
                    str8 = (String) dy1VarC.x(hraVar, 26, l2b.a, str8);
                    i6 = 67108864;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 27:
                    fw6Var = (fw6) dy1VarC.x(hraVar, 27, ew6.a, fw6Var);
                    i6 = 134217728;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 28:
                    str7 = (String) dy1VarC.x(hraVar, 28, l2b.a, str7);
                    i6 = 268435456;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 29:
                    str9 = (String) dy1VarC.x(hraVar, 29, l2b.a, str9);
                    i6 = 536870912;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 30:
                    iS = dy1VarC.s(hraVar, 30);
                    i5 = i8 | 1073741824;
                    i8 = i5;
                    str25 = str25;
                    str10 = str10;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 31:
                    kq4Var = (kq4) dy1VarC.r(hraVar, 31, lq4.b, kq4Var);
                    i6 = Integer.MIN_VALUE;
                    i4 = i8 | i6;
                    str2 = str2;
                    i8 = i4;
                    str10 = str10;
                    str11 = str11;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                case 32:
                    list = (List) dy1VarC.r(hraVar, 32, vu5.b, list);
                    str2 = str2;
                    str25 = str25;
                    str10 = str10;
                    str11 = str11;
                    i7 = 1;
                    str3 = str3;
                    str3 = str3;
                    str2 = str2;
                    str25 = str25;
                    break;
                default:
                    iu2.f(iJ);
                    return null;
            }
        }
        String str31 = str10;
        String str32 = str11;
        String str33 = str13;
        String str34 = str14;
        int i20 = i8;
        String str35 = str25;
        String str36 = str3;
        dy1VarC.a(hraVar);
        return new cu6(i20, i7, strN, str33, str34, str15, str16, str17, list2, str18, str19, str20, str21, str22, str23, str24, str35, str26, str27, str31, zY, str32, str12, str6, str4, str36, str2, str5, str8, fw6Var, str7, str9, iS, kq4Var, list);
    }

    @Override // defpackage.pe6
    public final hra getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code duplicated, block: B:161:0x029f  */
    /* JADX WARN: Code duplicated, block: B:162:0x02a2  */
    @Override // defpackage.pe6
    public final void serialize(b94 b94Var, Object obj) {
        kq4 kq4Var;
        List list;
        cu6 cu6Var = (cu6) obj;
        cu6Var.getClass();
        List list2 = cu6Var.G;
        kq4 kq4Var2 = cu6Var.F;
        int i = cu6Var.E;
        String str = cu6Var.D;
        String str2 = cu6Var.C;
        fw6 fw6Var = cu6Var.B;
        String str3 = cu6Var.A;
        String str4 = cu6Var.z;
        String str5 = cu6Var.y;
        String str6 = cu6Var.x;
        String str7 = cu6Var.w;
        String str8 = cu6Var.v;
        String str9 = cu6Var.u;
        String str10 = cu6Var.t;
        boolean z = cu6Var.s;
        String str11 = cu6Var.r;
        String str12 = cu6Var.q;
        String str13 = cu6Var.p;
        String str14 = cu6Var.o;
        String str15 = cu6Var.n;
        String str16 = cu6Var.m;
        String str17 = cu6Var.l;
        hra hraVar = descriptor;
        ey1 ey1VarC = b94Var.c(hraVar);
        String str18 = cu6Var.a;
        String str19 = cu6Var.k;
        String str20 = cu6Var.j;
        String str21 = cu6Var.i;
        String str22 = cu6Var.h;
        List list3 = cu6Var.g;
        String str23 = cu6Var.f;
        String str24 = cu6Var.e;
        String str25 = cu6Var.d;
        String str26 = cu6Var.c;
        String str27 = cu6Var.b;
        ey1VarC.w(hraVar, 0, str18);
        if (ey1VarC.f(hraVar) || str27 != null) {
            ey1VarC.z(hraVar, 1, l2b.a, str27);
        }
        if (ey1VarC.f(hraVar) || str26 != null) {
            ey1VarC.z(hraVar, 2, l2b.a, str26);
        }
        if (ey1VarC.f(hraVar) || str25 != null) {
            ey1VarC.z(hraVar, 3, l2b.a, str25);
        }
        if (ey1VarC.f(hraVar) || str24 != null) {
            ey1VarC.z(hraVar, 4, l2b.a, str24);
        }
        if (ey1VarC.f(hraVar) || str23 != null) {
            ey1VarC.z(hraVar, 5, l2b.a, str23);
        }
        boolean zF = ey1VarC.f(hraVar);
        r84 r84Var = r84.f;
        if (zF || !v36.o(list3, r84Var)) {
            ey1VarC.o(hraVar, 6, v6b.b, list3);
        }
        if (ey1VarC.f(hraVar) || str22 != null) {
            ey1VarC.z(hraVar, 7, l2b.a, str22);
        }
        if (ey1VarC.f(hraVar) || str21 != null) {
            ey1VarC.z(hraVar, 8, l2b.a, str21);
        }
        if (ey1VarC.f(hraVar) || str20 != null) {
            ey1VarC.z(hraVar, 9, l2b.a, str20);
        }
        if (ey1VarC.f(hraVar) || str19 != null) {
            ey1VarC.z(hraVar, 10, l2b.a, str19);
        }
        if (ey1VarC.f(hraVar) || str17 != null) {
            ey1VarC.z(hraVar, 11, l2b.a, str17);
        }
        if (ey1VarC.f(hraVar) || str16 != null) {
            ey1VarC.z(hraVar, 12, l2b.a, str16);
        }
        if (ey1VarC.f(hraVar) || str15 != null) {
            ey1VarC.z(hraVar, 13, l2b.a, str15);
        }
        if (ey1VarC.f(hraVar) || str14 != null) {
            ey1VarC.z(hraVar, 14, l2b.a, str14);
        }
        if (ey1VarC.f(hraVar) || str13 != null) {
            ey1VarC.z(hraVar, 15, l2b.a, str13);
        }
        if (ey1VarC.f(hraVar) || str12 != null) {
            ey1VarC.z(hraVar, 16, l2b.a, str12);
        }
        if (ey1VarC.f(hraVar) || str11 != null) {
            ey1VarC.z(hraVar, 17, l2b.a, str11);
        }
        if (ey1VarC.f(hraVar) || z) {
            ey1VarC.n(hraVar, 18, z);
        }
        if (ey1VarC.f(hraVar) || str10 != null) {
            ey1VarC.z(hraVar, 19, l2b.a, str10);
        }
        if (ey1VarC.f(hraVar) || str9 != null) {
            ey1VarC.z(hraVar, 20, l2b.a, str9);
        }
        if (ey1VarC.f(hraVar) || str8 != null) {
            ey1VarC.z(hraVar, 21, l2b.a, str8);
        }
        if (ey1VarC.f(hraVar) || str7 != null) {
            ey1VarC.z(hraVar, 22, l2b.a, str7);
        }
        if (ey1VarC.f(hraVar) || str6 != null) {
            ey1VarC.z(hraVar, 23, l2b.a, str6);
        }
        if (ey1VarC.f(hraVar) || str5 != null) {
            ey1VarC.z(hraVar, 24, l2b.a, str5);
        }
        if (ey1VarC.f(hraVar) || str4 != null) {
            ey1VarC.z(hraVar, 25, l2b.a, str4);
        }
        if (ey1VarC.f(hraVar) || str3 != null) {
            ey1VarC.z(hraVar, 26, l2b.a, str3);
        }
        if (ey1VarC.f(hraVar) || fw6Var != null) {
            ey1VarC.z(hraVar, 27, ew6.a, fw6Var);
        }
        if (ey1VarC.f(hraVar) || str2 != null) {
            ey1VarC.z(hraVar, 28, l2b.a, str2);
        }
        if (ey1VarC.f(hraVar) || str != null) {
            ey1VarC.z(hraVar, 29, l2b.a, str);
        }
        if (ey1VarC.f(hraVar) || i != 0) {
            ey1VarC.v(30, i, hraVar);
        }
        if (!ey1VarC.f(hraVar)) {
            kq4Var = kq4Var2;
            if (!v36.o(kq4Var, new kq4())) {
            }
            if (ey1VarC.f(hraVar)) {
                list = list2;
                if (!v36.o(list, r84Var)) {
                }
                ey1VarC.a(hraVar);
            }
            list = list2;
            ey1VarC.o(hraVar, 32, vu5.b, list);
            ey1VarC.a(hraVar);
        }
        kq4Var = kq4Var2;
        ey1VarC.o(hraVar, 31, lq4.b, kq4Var);
        if (ey1VarC.f(hraVar)) {
            list = list2;
            if (!v36.o(list, r84Var)) {
            }
            ey1VarC.a(hraVar);
        }
        list = list2;
        ey1VarC.o(hraVar, 32, vu5.b, list);
        ey1VarC.a(hraVar);
    }

    @Override // defpackage.ec5
    public final /* bridge */ pe6[] typeParametersSerializers() {
        return j0c.L;
    }
}
