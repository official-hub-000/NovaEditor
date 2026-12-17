package defpackage;

import com.novaeditor.cloud.Notificacao$Companion;
import com.novaeditor.model.AmbienteHdr;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@nra
public final class yy7 {
    public static final Notificacao$Companion Companion = new Notificacao$Companion();
    public static final ik6[] m;
    public final String a;
    public final Map b;
    public final Map c;
    public final String d;
    public final a9 e;
    public final String f;
    public final long g;
    public final long h;
    public final boolean i;
    public final String j;
    public final String k;
    public final String l;

    static {
        pj7 pj7Var = new pj7(18);
        no6 no6Var = no6.f;
        m = new ik6[]{null, gj2.L(no6Var, pj7Var), gj2.L(no6Var, new pj7(19)), null, null, null, null, null, null, null, null, null};
    }

    public /* synthetic */ yy7(int i, String str, Map map, Map map2, String str2, a9 a9Var, String str3, long j, long j2, boolean z, String str4, String str5, String str6) {
        if (15 != (i & 15)) {
            jk2.p0(i, 15, xy7.a.getDescriptor());
            throw null;
        }
        this.a = str;
        this.b = map;
        this.c = map2;
        this.d = str2;
        if ((i & 16) == 0) {
            this.e = null;
        } else {
            this.e = a9Var;
        }
        if ((i & 32) == 0) {
            this.f = "todos";
        } else {
            this.f = str3;
        }
        if ((i & 64) == 0) {
            this.g = 0L;
        } else {
            this.g = j;
        }
        if ((i & 128) == 0) {
            this.h = 0L;
        } else {
            this.h = j2;
        }
        if ((i & 256) == 0) {
            this.i = true;
        } else {
            this.i = z;
        }
        if ((i & 512) == 0) {
            this.j = null;
        } else {
            this.j = str4;
        }
        if ((i & 1024) == 0) {
            this.k = null;
        } else {
            this.k = str5;
        }
        if ((i & AmbienteHdr.LARGURA_MAXIMA) == 0) {
            this.l = null;
        } else {
            this.l = str6;
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof yy7)) {
            return false;
        }
        yy7 yy7Var = (yy7) obj;
        return v36.o(this.a, yy7Var.a) && v36.o(this.b, yy7Var.b) && v36.o(this.c, yy7Var.c) && v36.o(this.d, yy7Var.d) && v36.o(this.e, yy7Var.e) && v36.o(this.f, yy7Var.f) && this.g == yy7Var.g && this.h == yy7Var.h && this.i == yy7Var.i && v36.o(this.j, yy7Var.j) && v36.o(this.k, yy7Var.k) && v36.o(this.l, yy7Var.l);
    }

    public final int hashCode() {
        int iM = o5b.m(o5b.p(this.c, o5b.p(this.b, this.a.hashCode() * 31, 31), 31), 31, this.d);
        a9 a9Var = this.e;
        int iN = o5b.n(jt8.f(jt8.f(o5b.m((iM + (a9Var == null ? 0 : a9Var.hashCode())) * 31, 31, this.f), 31, this.g), 31, this.h), 31, this.i);
        String str = this.j;
        int iHashCode = (iN + (str == null ? 0 : str.hashCode())) * 31;
        String str2 = this.k;
        int iHashCode2 = (iHashCode + (str2 == null ? 0 : str2.hashCode())) * 31;
        String str3 = this.l;
        return iHashCode2 + (str3 != null ? str3.hashCode() : 0);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Notificacao(id=");
        sb.append(this.a);
        sb.append(", tituloI18n=");
        sb.append(this.b);
        sb.append(", textoI18n=");
        sb.append(this.c);
        sb.append(", icone=");
        sb.append(this.d);
        sb.append(", acao=");
        sb.append(this.e);
        sb.append(", publico=");
        sb.append(this.f);
        sb.append(", enviadoEmMs=");
        sb.append(this.g);
        jt8.w(sb, ", criadoEmMs=", this.h, ", ativo=");
        sb.append(this.i);
        sb.append(", modelo=");
        sb.append(this.j);
        sb.append(", cupom=");
        return z52.n(sb, this.k, ", desconto=", this.l, ")");
    }

    public yy7(String str, Map map, Map map2, String str2, a9 a9Var, String str3, long j, long j2, boolean z, String str4, String str5, String str6) {
        map.getClass();
        map2.getClass();
        this.a = str;
        this.b = map;
        this.c = map2;
        this.d = str2;
        this.e = a9Var;
        this.f = str3;
        this.g = j;
        this.h = j2;
        this.i = z;
        this.j = str4;
        this.k = str5;
        this.l = str6;
    }
}
