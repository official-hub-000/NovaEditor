package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.cloud.BoardResumo$Companion;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class w21 {
    public static final BoardResumo$Companion Companion = new BoardResumo$Companion();
    public static final ik6[] i;
    public static final f2a j;
    public static final f2a k;
    public static final Set l;
    public static final Map m;
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final int f;
    public final List g;
    public final List h;

    static {
        i50 i50Var = new i50(29);
        no6 no6Var = no6.f;
        i = new ik6[]{null, null, null, null, null, null, gj2.L(no6Var, i50Var), gj2.L(no6Var, new s21(0))};
        j = new f2a("\\p{Mn}+");
        k = new f2a("[^\\p{L}\\p{N}]+");
        l = hd0.A1(new String[]{"de", "da", "do", "das", "dos", "e", "a", "o", "as", "os", "em", "the", "of", "and", "in", "for"});
        m = aa7.E0(new uq8("scene", u36.D("scene", "cena")), new uq8("scen", u36.D("scen", "cena")), new uq8("cena", u36.D("cena", "scene")), new uq8("movie", u36.D("movie", "filme")), new uq8("filme", u36.D("filme", "movie")), new uq8("serie", u36.D("serie", "season", "temporada")), new uq8("season", u36.D("season", "temporada")), new uq8("temporada", u36.D("temporada", "season")), new uq8("episode", u36.D("episode", "episodio")), new uq8("episodio", u36.D("episodio", "episode")));
    }

    public /* synthetic */ w21(int i2, String str, String str2, String str3, String str4, String str5, int i3, List list, List list2) {
        if (3 != (i2 & 3)) {
            jk2.p0(i2, 3, t21.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = str2;
        if ((i2 & 4) == 0) {
            this.c = JsonProperty.USE_DEFAULT_NAME;
        } else {
            this.c = str3;
        }
        if ((i2 & 8) == 0) {
            this.d = null;
        } else {
            this.d = str4;
        }
        if ((i2 & 16) == 0) {
            this.e = null;
        } else {
            this.e = str5;
        }
        if ((i2 & 32) == 0) {
            this.f = 0;
        } else {
            this.f = i3;
        }
        int i4 = i2 & 64;
        r84 r84Var = r84.f;
        if (i4 == 0) {
            this.g = r84Var;
        } else {
            this.g = list;
        }
        if ((i2 & 128) == 0) {
            this.h = r84Var;
        } else {
            this.h = list2;
        }
    }

    public static w21 a(w21 w21Var, int i2) {
        String str = w21Var.a;
        String str2 = w21Var.b;
        String str3 = w21Var.c;
        String str4 = w21Var.d;
        String str5 = w21Var.e;
        List list = w21Var.g;
        List list2 = w21Var.h;
        w21Var.getClass();
        str.getClass();
        str2.getClass();
        str3.getClass();
        list.getClass();
        list2.getClass();
        return new w21(str, str2, str3, str4, str5, i2, list, list2);
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0036  */
    /* JADX WARN: Code duplicated, block: B:17:0x003a  */
    /* JADX WARN: Code duplicated, block: B:19:0x0040  */
    /* JADX WARN: Code duplicated, block: B:20:0x0042  */
    /* JADX WARN: Code duplicated, block: B:22:0x0045  */
    public final List b() {
        String str;
        String str2;
        List listF = u36.F(c());
        ArrayList arrayList = new ArrayList();
        for (v21 v21Var : this.h) {
            String str3 = v21Var.b;
            String strK = null;
            if (str3 == null) {
                str = v21Var.a;
                if (str != null) {
                    if (q2b.k0(str)) {
                        str2 = null;
                    } else {
                        str2 = str;
                    }
                    if (str2 != null) {
                        strK = new cu6(-2, str2, null, null, null, null, null, null, null).k();
                    }
                }
            } else {
                if (q2b.k0(str3)) {
                    str3 = null;
                }
                if (str3 != null) {
                    strK = du6.b(str3);
                    if (strK == null) {
                        strK = str3;
                    }
                } else {
                    str = v21Var.a;
                    if (str != null) {
                        if (q2b.k0(str)) {
                            str2 = str;
                        } else {
                            str2 = null;
                        }
                        if (str2 != null) {
                            strK = new cu6(-2, str2, null, null, null, null, null, null, null).k();
                        }
                    }
                }
            }
            if (strK != null) {
                arrayList.add(strK);
            }
        }
        return wp1.Z0(wp1.i1(wp1.m1(wp1.N0(listF, arrayList))), 3);
    }

    public final String c() {
        String str = this.d;
        if (str != null) {
            if (q2b.k0(str)) {
                str = null;
            }
            if (str != null) {
                String strB = du6.b(str);
                return strB == null ? str : strB;
            }
        }
        String str2 = this.e;
        if (str2 != null) {
            String str3 = !q2b.k0(str2) ? str2 : null;
            if (str3 != null) {
                return new cu6(-2, str3, null, null, null, null, null, null, null).k();
            }
        }
        return null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof w21)) {
            return false;
        }
        w21 w21Var = (w21) obj;
        return v36.o(this.a, w21Var.a) && v36.o(this.b, w21Var.b) && v36.o(this.c, w21Var.c) && v36.o(this.d, w21Var.d) && v36.o(this.e, w21Var.e) && this.f == w21Var.f && v36.o(this.g, w21Var.g) && v36.o(this.h, w21Var.h);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c);
        String str = this.d;
        int iHashCode = (iM + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.e;
        return this.h.hashCode() + o5b.o(x55.f(this.f, (iHashCode + (str2 != null ? str2.hashCode() : 0)) * 31, 31), this.g, 31);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("BoardResumo(id=", this.a, ", nome=", this.b, ", descricao=");
        z52.x(sbP, this.c, ", capaUrl=", this.d, ", capaKey=");
        sbP.append(this.e);
        sbP.append(", quantos=");
        sbP.append(this.f);
        sbP.append(", tags=");
        sbP.append(this.g);
        sbP.append(", previas=");
        sbP.append(this.h);
        sbP.append(")");
        return sbP.toString();
    }

    public w21(String str, String str2, String str3, String str4, String str5, int i2, List list, List list2) {
        str.getClass();
        list.getClass();
        list2.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = i2;
        this.g = list;
        this.h = list2;
    }
}
