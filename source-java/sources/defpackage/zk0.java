package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import com.novaeditor.model.AmbienteHdr;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class zk0 {
    public final String a;
    public final String b;
    public final String c;
    public final float d;
    public final float e;
    public final float f;
    public final boolean g;
    public final boolean h;
    public final int i;
    public final String j;
    public final boolean k;
    public final boolean l;
    public final List m;

    public zk0(String str, String str2, String str3, float f, float f2, float f3, int i, String str4, List list, int i2) {
        boolean z = (i2 & 64) == 0;
        boolean z2 = (i2 & 128) == 0;
        int i3 = (i2 & 256) != 0 ? 0 : i;
        String str5 = (i2 & 512) != 0 ? JsonProperty.USE_DEFAULT_NAME : str4;
        boolean z3 = (i2 & 1024) == 0;
        boolean z4 = (i2 & AmbienteHdr.LARGURA_MAXIMA) == 0;
        List list2 = (i2 & 4096) != 0 ? r84.f : list;
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = f;
        this.e = f2;
        this.f = f3;
        this.g = z;
        this.h = z2;
        this.i = i3;
        this.j = str5;
        this.k = z3;
        this.l = z4;
        this.m = list2;
    }

    public final String a(float f) {
        String strS;
        List list = this.m;
        if (!list.isEmpty()) {
            int iA = ec7.A(f) - ec7.A(this.d);
            return (String) ((iA < 0 || iA >= list.size()) ? JsonProperty.USE_DEFAULT_NAME : list.get(iA));
        }
        if (this.h) {
            strS = o5b.s(ec7.A(100.0f * f), "%");
        } else {
            String str = this.j;
            int i = this.i;
            strS = i <= 0 ? o5b.s(ec7.A(f), str) : String.format(o5b.t(i, "%.", "f"), Arrays.copyOf(new Object[]{Float.valueOf(f)}, 1)).concat(str);
        }
        return (!this.l || ec7.A(f) <= 0) ? strS : "+".concat(strS);
    }

    public final float b(float f) {
        float f2 = this.e;
        boolean z = this.g;
        float f3 = this.d;
        return z ? th2.R((float) (Math.log(f / f3) / Math.log(f2 / f3)), 0.0f, 1.0f) : th2.R(f, f3, f2);
    }

    public final String c(boolean z) {
        if (z) {
            String str = this.c;
            if (!q2b.k0(str)) {
                return str;
            }
        }
        return this.b;
    }

    public final float d(float f) {
        boolean z = this.g;
        float f2 = this.d;
        float f3 = this.e;
        if (z) {
            return f2 * ((float) Math.pow(f3 / f2, th2.R(f, 0.0f, 1.0f)));
        }
        return this.k ? ec7.A(th2.R(f, f2, f3)) : th2.R(f, f2, f3);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof zk0)) {
            return false;
        }
        zk0 zk0Var = (zk0) obj;
        return this.a.equals(zk0Var.a) && this.b.equals(zk0Var.b) && this.c.equals(zk0Var.c) && Float.compare(this.d, zk0Var.d) == 0 && Float.compare(this.e, zk0Var.e) == 0 && Float.compare(this.f, zk0Var.f) == 0 && this.g == zk0Var.g && this.h == zk0Var.h && this.i == zk0Var.i && this.j.equals(zk0Var.j) && this.k == zk0Var.k && this.l == zk0Var.l && this.m.equals(zk0Var.m);
    }

    public final int hashCode() {
        return this.m.hashCode() + o5b.n(o5b.n(o5b.m(x55.f(this.i, o5b.n(o5b.n(z52.d(this.f, z52.d(this.e, z52.d(this.d, o5b.m(o5b.m(this.a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31), 31), 31, this.g), 31, this.h), 31), 31, this.j), 31, this.k), 31, this.l);
    }

    public final String toString() {
        StringBuilder sbP = z52.p("AudioParamSpec(chave=", this.a, ", rotulo=", this.b, ", rotuloEn=");
        sbP.append(this.c);
        sbP.append(", min=");
        sbP.append(this.d);
        sbP.append(", max=");
        z52.w(sbP, this.e, ", padrao=", this.f, ", log=");
        jt8.y(sbP, this.g, ", percent=", this.h, ", casas=");
        sbP.append(this.i);
        sbP.append(", sufixo=");
        sbP.append(this.j);
        sbP.append(", inteiro=");
        jt8.y(sbP, this.k, ", comSinal=", this.l, ", opcoes=");
        return o5b.x(sbP, this.m, ")");
    }
}
