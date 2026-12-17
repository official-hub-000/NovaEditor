package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.fasterxml.jackson.core.JsonPointer;
import com.novaeditor.cloud.LibraryAsset$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class cu6 {
    public static final LibraryAsset$Companion Companion = new LibraryAsset$Companion();
    public final String A;
    public final fw6 B;
    public final String C;
    public final String D;
    public final int E;
    public final kq4 F;
    public final List G;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;
    public final String h;
    public final String i;
    public final String j;
    public final String k;
    public final String l;
    public final String m;
    public final String n;
    public final String o;
    public final String p;
    public final String q;
    public final String r;
    public final boolean s;
    public final String t;
    public final String u;
    public final String v;
    public final String w;
    public final String x;
    public final String y;
    public final String z;

    public /* synthetic */ cu6(int i, int i2, String str, String str2, String str3, String str4, String str5, String str6, List list, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, String str15, String str16, String str17, boolean z, String str18, String str19, String str20, String str21, String str22, String str23, String str24, String str25, fw6 fw6Var, String str26, String str27, int i3, kq4 kq4Var, List list2) {
        if (1 != (i & 1)) {
            jk2.o0(new int[]{i, i2}, new int[]{1, 0}, bu6.a.getDescriptor());
            throw null;
        }
        this.a = str;
        if ((i & 2) == 0) {
            this.b = null;
        } else {
            this.b = str2;
        }
        if ((i & 4) == 0) {
            this.c = null;
        } else {
            this.c = str3;
        }
        if ((i & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i & 32) == 0) {
            this.f = null;
        } else {
            this.f = str6;
        }
        int i4 = i & 64;
        r84 r84Var = r84.f;
        if (i4 == 0) {
            this.g = r84Var;
        } else {
            this.g = list;
        }
        if ((i & 128) == 0) {
            this.h = null;
        } else {
            this.h = str7;
        }
        if ((i & 256) == 0) {
            this.i = null;
        } else {
            this.i = str8;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str9;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str10;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str11;
        }
        if ((i & 4096) == 0) {
            this.m = null;
        } else {
            this.m = str12;
        }
        if ((i & 8192) == 0) {
            this.n = null;
        } else {
            this.n = str13;
        }
        if ((i & 16384) == 0) {
            this.o = null;
        } else {
            this.o = str14;
        }
        if ((32768 & i) == 0) {
            this.p = null;
        } else {
            this.p = str15;
        }
        if ((65536 & i) == 0) {
            this.q = null;
        } else {
            this.q = str16;
        }
        if ((131072 & i) == 0) {
            this.r = null;
        } else {
            this.r = str17;
        }
        if ((262144 & i) == 0) {
            this.s = false;
        } else {
            this.s = z;
        }
        if ((524288 & i) == 0) {
            this.t = null;
        } else {
            this.t = str18;
        }
        if ((1048576 & i) == 0) {
            this.u = null;
        } else {
            this.u = str19;
        }
        if ((2097152 & i) == 0) {
            this.v = null;
        } else {
            this.v = str20;
        }
        if ((4194304 & i) == 0) {
            this.w = null;
        } else {
            this.w = str21;
        }
        if ((8388608 & i) == 0) {
            this.x = null;
        } else {
            this.x = str22;
        }
        if ((16777216 & i) == 0) {
            this.y = null;
        } else {
            this.y = str23;
        }
        if ((33554432 & i) == 0) {
            this.z = null;
        } else {
            this.z = str24;
        }
        if ((67108864 & i) == 0) {
            this.A = null;
        } else {
            this.A = str25;
        }
        if ((134217728 & i) == 0) {
            this.B = null;
        } else {
            this.B = fw6Var;
        }
        if ((268435456 & i) == 0) {
            this.C = null;
        } else {
            this.C = str26;
        }
        if ((536870912 & i) == 0) {
            this.D = null;
        } else {
            this.D = str27;
        }
        if ((1073741824 & i) == 0) {
            this.E = 0;
        } else {
            this.E = i3;
        }
        this.F = (i & Integer.MIN_VALUE) == 0 ? new kq4() : kq4Var;
        if ((i2 & 1) == 0) {
            this.G = r84Var;
        } else {
            this.G = list2;
        }
    }

    public final String a() {
        String str = this.m;
        if (str != null) {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String str2 = this.l;
        if (str2 == null || q2b.k0(str2)) {
            str2 = null;
        }
        if (str2 != null) {
            return str2;
        }
        if (d().equals("psd")) {
            return this.a;
        }
        return null;
    }

    public final boolean b() {
        String str = this.a;
        return x2b.O(str, "users/", false) && q2b.V(str, "/uploads/", false);
    }

    public final boolean c() {
        String lowerCase;
        String string;
        String str = this.c;
        if (str == null || (string = q2b.N0(str).toString()) == null) {
            lowerCase = null;
        } else {
            lowerCase = string.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
        }
        if (!v36.o(lowerCase, "_internal") && !v36.o(lowerCase, "kanban")) {
            String lowerCase2 = this.a.toLowerCase(Locale.ROOT);
            lowerCase2.getClass();
            List listY0 = q2b.y0(lowerCase2, new char[]{JsonPointer.SEPARATOR}, 0, 6);
            if (!listY0.isEmpty()) {
                Iterator it = listY0.iterator();
                while (it.hasNext()) {
                    if (x2b.O((String) it.next(), ".", false)) {
                    }
                }
                if (x2b.O(lowerCase2, "_system/", false)) {
                }
            } else if (x2b.O(lowerCase2, "_system/", false) && !q2b.V(lowerCase2, "inbox_", false)) {
                return false;
            }
        }
        return true;
    }

    public final String d() {
        String str = this.f;
        if (str != null) {
            String lowerCase = str.toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            if (q2b.k0(lowerCase)) {
                lowerCase = null;
            }
            if (lowerCase != null) {
                return lowerCase;
            }
        }
        String lowerCase2 = q2b.D0(this.a, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
        lowerCase2.getClass();
        return lowerCase2;
    }

    public final eg0 e() {
        String str = this.e;
        boolean zG = x2b.G(str, "VIDEO");
        eg0 eg0Var = eg0.i;
        if (zG) {
            return eg0Var;
        }
        boolean zG2 = x2b.G(str, "AUDIO");
        eg0 eg0Var2 = eg0.j;
        if (zG2) {
            return eg0Var2;
        }
        boolean zG3 = x2b.G(str, "MODEL");
        eg0 eg0Var3 = eg0.k;
        if (zG3) {
            return eg0Var3;
        }
        boolean zG4 = x2b.G(str, "IMAGE");
        eg0 eg0Var4 = eg0.f;
        if (zG4) {
            return eg0Var4;
        }
        if (hd0.A1(new String[]{"mp4", "mov", "webm", "mkv", "m4v"}).contains(d())) {
            return eg0Var;
        }
        if (hd0.A1(new String[]{"wav", "mp3", "m4a", "aac", "ogg"}).contains(d())) {
            return eg0Var2;
        }
        if (hd0.A1(new String[]{"obj", "glb", "gltf", "zip"}).contains(d())) {
            return eg0Var3;
        }
        String str2 = this.k;
        return ((str2 == null || q2b.k0(str2)) && !q2b.V(this.a, "_poster.", true)) ? eg0Var4 : eg0Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cu6)) {
            return false;
        }
        cu6 cu6Var = (cu6) obj;
        return v36.o(this.a, cu6Var.a) && v36.o(this.b, cu6Var.b) && v36.o(this.c, cu6Var.c) && v36.o(this.d, cu6Var.d) && v36.o(this.e, cu6Var.e) && v36.o(this.f, cu6Var.f) && v36.o(this.g, cu6Var.g) && v36.o(this.h, cu6Var.h) && v36.o(this.i, cu6Var.i) && v36.o(this.j, cu6Var.j) && v36.o(this.k, cu6Var.k) && v36.o(this.l, cu6Var.l) && v36.o(this.m, cu6Var.m) && v36.o(this.n, cu6Var.n) && v36.o(this.o, cu6Var.o) && v36.o(this.p, cu6Var.p) && v36.o(this.q, cu6Var.q) && v36.o(this.r, cu6Var.r) && this.s == cu6Var.s && v36.o(this.t, cu6Var.t) && v36.o(this.u, cu6Var.u) && v36.o(this.v, cu6Var.v) && v36.o(this.w, cu6Var.w) && v36.o(this.x, cu6Var.x) && v36.o(this.y, cu6Var.y) && v36.o(this.z, cu6Var.z) && v36.o(this.A, cu6Var.A) && v36.o(this.B, cu6Var.B) && v36.o(this.C, cu6Var.C) && v36.o(this.D, cu6Var.D) && this.E == cu6Var.E && v36.o(this.F, cu6Var.F) && v36.o(this.G, cu6Var.G);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0024  */
    /* JADX WARN: Code duplicated, block: B:21:0x0039  */
    public final String f() {
        String str;
        String string;
        String string2;
        String str2 = this.j;
        String strF = null;
        if (str2 == null || (string2 = q2b.N0(str2).toString()) == null) {
            str = this.o;
            if (str != null && (string = q2b.N0(str).toString()) != null) {
                if (string.length() <= 0) {
                    string = null;
                }
                if (string != null && (strF = du6.f(string)) == null) {
                    strF = string;
                }
            }
        } else {
            if (string2.length() <= 0 || !du6.d(string2)) {
                string2 = null;
            }
            if (string2 != null) {
                strF = du6.g(string2);
            } else {
                str = this.o;
                if (str != null) {
                    if (string.length() <= 0) {
                        string = null;
                    }
                    if (string != null) {
                        strF = string;
                    }
                }
            }
        }
        if (strF != null) {
            String str3 = du6.a;
            if (!du6.d(k())) {
                return strF;
            }
        }
        return this.n;
    }

    public final String g() {
        return this.a;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    public final String h() {
        String string;
        if (e() == eg0.j) {
            String str = this.n;
            if (str != null && (string = q2b.N0(str).toString()) != null) {
                if (string.length() > 0) {
                    String str2 = du6.a;
                    if (du6.c(q2b.F0(string, '?'))) {
                        string = null;
                    }
                } else {
                    string = null;
                }
                if (string != null) {
                    String strB = du6.b(string);
                    return strB == null ? string : strB;
                }
            }
            String str3 = this.a;
            if (q2b.k0(str3)) {
                str3 = null;
            }
            if (str3 != null) {
                return du6.g(str3);
            }
        }
        return null;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        String str = this.b;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.c;
        int iHashCode3 = (iHashCode2 + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.d;
        int iHashCode4 = (iHashCode3 + (str3 == null ? 0 : str3.hashCode())) * 31;
        String str4 = this.e;
        int iHashCode5 = (iHashCode4 + (str4 == null ? 0 : str4.hashCode())) * 31;
        String str5 = this.f;
        int iO = o5b.o((iHashCode5 + (str5 == null ? 0 : str5.hashCode())) * 31, this.g, 31);
        String str6 = this.h;
        int iHashCode6 = (iO + (str6 == null ? 0 : str6.hashCode())) * 31;
        String str7 = this.i;
        int iHashCode7 = (iHashCode6 + (str7 == null ? 0 : str7.hashCode())) * 31;
        String str8 = this.j;
        int iHashCode8 = (iHashCode7 + (str8 == null ? 0 : str8.hashCode())) * 31;
        String str9 = this.k;
        int iHashCode9 = (iHashCode8 + (str9 == null ? 0 : str9.hashCode())) * 31;
        String str10 = this.l;
        int iHashCode10 = (iHashCode9 + (str10 == null ? 0 : str10.hashCode())) * 31;
        String str11 = this.m;
        int iHashCode11 = (iHashCode10 + (str11 == null ? 0 : str11.hashCode())) * 31;
        String str12 = this.n;
        int iHashCode12 = (iHashCode11 + (str12 == null ? 0 : str12.hashCode())) * 31;
        String str13 = this.o;
        int iHashCode13 = (iHashCode12 + (str13 == null ? 0 : str13.hashCode())) * 31;
        String str14 = this.p;
        int iHashCode14 = (iHashCode13 + (str14 == null ? 0 : str14.hashCode())) * 31;
        String str15 = this.q;
        int iHashCode15 = (iHashCode14 + (str15 == null ? 0 : str15.hashCode())) * 31;
        String str16 = this.r;
        int iN = o5b.n((iHashCode15 + (str16 == null ? 0 : str16.hashCode())) * 31, 31, this.s);
        String str17 = this.t;
        int iHashCode16 = (iN + (str17 == null ? 0 : str17.hashCode())) * 31;
        String str18 = this.u;
        int iHashCode17 = (iHashCode16 + (str18 == null ? 0 : str18.hashCode())) * 31;
        String str19 = this.v;
        int iHashCode18 = (iHashCode17 + (str19 == null ? 0 : str19.hashCode())) * 31;
        String str20 = this.w;
        int iHashCode19 = (iHashCode18 + (str20 == null ? 0 : str20.hashCode())) * 31;
        String str21 = this.x;
        int iHashCode20 = (iHashCode19 + (str21 == null ? 0 : str21.hashCode())) * 31;
        String str22 = this.y;
        int iHashCode21 = (iHashCode20 + (str22 == null ? 0 : str22.hashCode())) * 31;
        String str23 = this.z;
        int iHashCode22 = (iHashCode21 + (str23 == null ? 0 : str23.hashCode())) * 31;
        String str24 = this.A;
        int iHashCode23 = (iHashCode22 + (str24 == null ? 0 : str24.hashCode())) * 31;
        fw6 fw6Var = this.B;
        int iHashCode24 = (iHashCode23 + (fw6Var == null ? 0 : fw6Var.hashCode())) * 31;
        String str25 = this.C;
        int iHashCode25 = (iHashCode24 + (str25 == null ? 0 : str25.hashCode())) * 31;
        String str26 = this.D;
        return this.G.hashCode() + ((this.F.hashCode() + x55.f(this.E, (iHashCode25 + (str26 != null ? str26.hashCode() : 0)) * 31, 31)) * 31);
    }

    public final jg0 i() {
        eg0 eg0VarE = e();
        eg0 eg0Var = eg0.k;
        if (eg0VarE != eg0Var || !hd0.A1(new String[]{"glb", "gltf", "obj", "fbx"}).contains(d())) {
            if (e() == eg0Var) {
                return new hg0(sd7.A("Modelo em .", d(), " — por ora só .glb, .obj e .fbx"));
            }
            if (d().equals("psd")) {
                return gg0.a;
            }
            if (e() == eg0.j && d().equals("wav")) {
                return new ig0();
            }
        }
        return fg0.a;
    }

    public final boolean j() {
        String str = this.m;
        if (str != null && !q2b.k0(str)) {
            return true;
        }
        String str2 = this.l;
        return !(str2 == null || q2b.k0(str2)) || d().equals("psd");
    }

    public final String k() {
        String string;
        String string2;
        String string3;
        String string4;
        String string5;
        String str;
        String string6;
        String str2 = null;
        if (e() == eg0.j && (str = this.p) != null && (string6 = q2b.N0(str).toString()) != null) {
            if (string6.length() <= 0) {
                string6 = null;
            }
            if (string6 != null) {
                return string6;
            }
        }
        boolean zB = b();
        String str3 = this.j;
        String str4 = this.n;
        if (zB && (e() == eg0.f || e() == eg0.i)) {
            if (str3 != null && (string5 = q2b.N0(str3).toString()) != null) {
                if (string5.length() <= 0 || !du6.c(string5)) {
                    string5 = null;
                }
                if (string5 != null) {
                    return du6.g(string5);
                }
            }
            if (str4 != null && (string4 = q2b.N0(str4).toString()) != null) {
                if (string4.length() <= 0) {
                    string4 = null;
                }
                if (string4 != null) {
                    String strB = du6.b(string4);
                    return strB == null ? string4 : strB;
                }
            }
        }
        if (str4 != null && (string3 = q2b.N0(str4).toString()) != null) {
            if (string3.length() <= 0 || !du6.e(string3)) {
                string3 = null;
            }
            if (string3 != null) {
                String strB2 = du6.b(string3);
                return strB2 == null ? string3 : strB2;
            }
        }
        if (str3 != null && (string2 = q2b.N0(str3).toString()) != null) {
            if (string2.length() <= 0 || !du6.c(string2)) {
                string2 = null;
            }
            if (string2 != null) {
                return du6.g(string2);
            }
        }
        String str5 = this.k;
        if (str5 != null && (string = q2b.N0(str5).toString()) != null) {
            if (string.length() <= 0 || !du6.c(string)) {
                string = null;
            }
            if (string != null) {
                return du6.g(string);
            }
        }
        String str6 = this.a;
        boolean zE = du6.e(str6);
        String str7 = JsonProperty.USE_DEFAULT_NAME;
        if (!zE) {
            String strH0 = q2b.H0(str6, '.', str6);
            String lowerCase = q2b.D0(str6, '.', JsonProperty.USE_DEFAULT_NAME).toLowerCase(Locale.ROOT);
            lowerCase.getClass();
            return du6.g(strH0.concat(du6.c.contains(lowerCase) ? "_poster.webp" : "_preview.jpg"));
        }
        if (str4 != null) {
            String strB3 = du6.b(str4);
            str2 = strB3 == null ? str4 : strB3;
        }
        if (str2 != null) {
            str7 = str2;
        }
        return str7.length() == 0 ? du6.g(str6) : str7;
    }

    public final String l() {
        String str = this.b;
        if (str != null) {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str != null) {
                return str;
            }
        }
        String str2 = this.a;
        String strD0 = q2b.D0(str2, JsonPointer.SEPARATOR, str2);
        return q2b.H0(strD0, '.', strD0);
    }

    public final String m() {
        Object obj;
        ArrayList arrayListN0 = hd0.N0(new String[]{this.u, this.v, this.w});
        int size = arrayListN0.size();
        int i = 0;
        while (i < size) {
            obj = arrayListN0.get(i);
            i++;
            if (!q2b.k0((String) obj)) {
                return (String) obj;
            }
        }
        obj = null;
        return (String) obj;
    }

    public final String n() {
        String string;
        String string2;
        if (e() == eg0.i) {
            String str = this.o;
            if (str != null && (string2 = q2b.N0(str).toString()) != null) {
                if (string2.length() <= 0) {
                    string2 = null;
                }
                if (string2 != null) {
                    String strF = du6.f(string2);
                    return strF == null ? string2 : strF;
                }
            }
            String str2 = this.j;
            if (str2 != null && (string = q2b.N0(str2).toString()) != null) {
                if (!du6.d(string)) {
                    string = null;
                }
                if (string != null) {
                    return du6.g(string);
                }
            }
            String str3 = this.a;
            if (du6.d(str3)) {
                return du6.g(q2b.H0(str3, '.', str3).concat("_preview.mp4"));
            }
        }
        return null;
    }

    public final String toString() {
        StringBuilder sbP = z52.p("LibraryAsset(s3Key=", this.a, ", displayName=", this.b, ", category=");
        z52.x(sbP, this.c, ", accessLevel=", this.d, ", mediaKind=");
        z52.x(sbP, this.e, ", assetType=", this.f, ", tags=");
        sbP.append(this.g);
        sbP.append(", animeName=");
        sbP.append(this.h);
        sbP.append(", videoCategoryName=");
        z52.x(sbP, this.i, ", previewKey=", this.j, ", posterKey=");
        z52.x(sbP, this.k, ", psdKey=", this.l, ", zipKey=");
        z52.x(sbP, this.m, ", url=", this.n, ", videoUrl=");
        z52.x(sbP, this.o, ", waveUrl=", this.p, ", previewVersion=");
        z52.x(sbP, this.q, ", posterVersion=", this.r, ", external=");
        sbP.append(this.s);
        sbP.append(", motivo=");
        sbP.append(this.t);
        sbP.append(", modelUrl=");
        z52.x(sbP, this.u, ", downloadUrl=", this.v, ", externalDownload=");
        z52.x(sbP, this.w, ", attribution=", this.x, ", licence=");
        z52.x(sbP, this.y, ", source=", this.z, ", externalPage=");
        sbP.append(this.A);
        sbP.append(", uploader=");
        sbP.append(this.B);
        sbP.append(", description=");
        z52.x(sbP, this.C, ", link=", this.D, ", curtidas=");
        sbP.append(this.E);
        sbP.append(", tagsFaceted=");
        sbP.append(this.F);
        sbP.append(", identidade=");
        return o5b.x(sbP, this.G, ")");
    }

    public cu6(int i, String str, String str2, String str3, String str4, String str5, String str6, String str7, List list) {
        str2 = (i & 2) != 0 ? null : str2;
        str3 = (i & 16) != 0 ? null : str3;
        str4 = (i & 32) != 0 ? null : str4;
        int i2 = i & 64;
        r84 r84Var = r84.f;
        list = i2 != 0 ? r84Var : list;
        str5 = (i & 512) != 0 ? null : str5;
        str6 = (i & 8192) != 0 ? null : str6;
        str7 = (i & 16384) != 0 ? null : str7;
        kq4 kq4Var = new kq4();
        str.getClass();
        this.a = str;
        this.b = str2;
        this.c = null;
        this.d = null;
        this.e = str3;
        this.f = str4;
        this.g = list;
        this.h = null;
        this.i = null;
        this.j = str5;
        this.k = null;
        this.l = null;
        this.m = null;
        this.n = str6;
        this.o = str7;
        this.p = null;
        this.q = null;
        this.r = null;
        this.s = false;
        this.t = null;
        this.u = null;
        this.v = null;
        this.w = null;
        this.x = null;
        this.y = null;
        this.z = null;
        this.A = null;
        this.B = null;
        this.C = null;
        this.D = null;
        this.E = 0;
        this.F = kq4Var;
        this.G = r84Var;
    }
}
