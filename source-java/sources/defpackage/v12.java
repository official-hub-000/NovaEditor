package defpackage;

import com.novaeditor.model.MedidaDoFilme;
import com.novaeditor.model.NoDaCamera;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class v12 {
    public static final t12 Companion = new t12();
    public static final ArrayList m;
    public final NoDaCamera a;
    public final String b;
    public final float c;
    public final float d;
    public final MedidaDoFilme e;
    public final boolean f;
    public final float g;
    public final boolean h;
    public final float i;
    public final float j;
    public final int k;
    public final int l;

    static {
        List listD = u36.D(Float.valueOf(15.0f), Float.valueOf(20.0f), Float.valueOf(24.0f), Float.valueOf(28.0f), Float.valueOf(35.0f), Float.valueOf(50.0f), Float.valueOf(80.0f), Float.valueOf(135.0f), Float.valueOf(200.0f));
        ArrayList arrayList = new ArrayList(xp1.Q(listD, 10));
        Iterator it = listD.iterator();
        while (it.hasNext()) {
            arrayList.add(new ch9(((Number) it.next()).floatValue()));
        }
        m = arrayList;
    }

    public v12(NoDaCamera noDaCamera, String str, float f, float f2, MedidaDoFilme medidaDoFilme, boolean z, float f3, boolean z2, float f4, float f5, int i, int i2) {
        noDaCamera.getClass();
        str.getClass();
        medidaDoFilme.getClass();
        this.a = noDaCamera;
        this.b = str;
        this.c = f;
        this.d = f2;
        this.e = medidaDoFilme;
        this.f = z;
        this.g = f3;
        this.h = z2;
        this.i = f4;
        this.j = f5;
        this.k = i;
        this.l = i2;
    }

    public static v12 d(v12 v12Var, NoDaCamera noDaCamera, String str, float f, float f2, MedidaDoFilme medidaDoFilme, boolean z, float f3, boolean z2, float f4, float f5, int i) {
        NoDaCamera noDaCamera2 = (i & 1) != 0 ? v12Var.a : noDaCamera;
        String str2 = (i & 2) != 0 ? v12Var.b : str;
        float f6 = (i & 4) != 0 ? v12Var.c : f;
        float f7 = (i & 8) != 0 ? v12Var.d : f2;
        MedidaDoFilme medidaDoFilme2 = (i & 16) != 0 ? v12Var.e : medidaDoFilme;
        boolean z3 = (i & 32) != 0 ? v12Var.f : z;
        float f8 = (i & 64) != 0 ? v12Var.g : f3;
        boolean z4 = (i & 128) != 0 ? v12Var.h : z2;
        float f9 = (i & 256) != 0 ? v12Var.i : f4;
        float f10 = (i & 512) != 0 ? v12Var.j : f5;
        int i2 = v12Var.k;
        int i3 = v12Var.l;
        v12Var.getClass();
        noDaCamera2.getClass();
        str2.getClass();
        medidaDoFilme2.getClass();
        return new v12(noDaCamera2, str2, f6, f7, medidaDoFilme2, z3, f8, z4, f9, f10, i2, i3);
    }

    public final v12 a(float f) {
        return d(this, null, null, 0.0f, 0.0f, null, false, 0.0f, false, f < 0.0f ? 0.0f : f, 0.0f, 3839);
    }

    public final v12 b(float f) {
        if (f < 0.01f) {
            f = 0.01f;
        }
        return c((f() * f) / this.d);
    }

    public final v12 c(float f) {
        float fR = th2.R(f, 1.0f, 1000000.0f);
        return d(this, null, null, fR, 0.0f, null, false, this.h ? fR : this.g, false, 0.0f, 0.0f, 4027);
    }

    public final float e() {
        return (this.d * this.c) / f();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof v12)) {
            return false;
        }
        v12 v12Var = (v12) obj;
        return this.a == v12Var.a && v36.o(this.b, v12Var.b) && Float.compare(this.c, v12Var.c) == 0 && Float.compare(this.d, v12Var.d) == 0 && this.e == v12Var.e && this.f == v12Var.f && Float.compare(this.g, v12Var.g) == 0 && this.h == v12Var.h && Float.compare(this.i, v12Var.i) == 0 && Float.compare(this.j, v12Var.j) == 0 && this.k == v12Var.k && this.l == v12Var.l;
    }

    public final float f() {
        int i = u12.a[this.e.ordinal()];
        int i2 = this.k;
        if (i == 1) {
            return i2;
        }
        int i3 = this.l;
        if (i == 2) {
            return i3;
        }
        if (i == 3) {
            return (float) Math.hypot(i2, i3);
        }
        iu2.e();
        return 0.0f;
    }

    public final int hashCode() {
        return Integer.hashCode(this.l) + x55.f(this.k, z52.d(this.j, z52.d(this.i, o5b.n(z52.d(this.g, o5b.n((this.e.hashCode() + z52.d(this.d, z52.d(this.c, o5b.m(this.a.hashCode() * 31, 31, this.b), 31), 31)) * 31, 31, this.f), 31), 31, this.h), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ConfiguracoesDaCameraDoAe(tipo=");
        sb.append(this.a);
        sb.append(", nome=");
        sb.append(this.b);
        sb.append(", zoomPx=");
        z52.w(sb, this.c, ", filmeMm=", this.d, ", medida=");
        sb.append(this.e);
        sb.append(", profundidadeDeCampo=");
        sb.append(this.f);
        sb.append(", focoPx=");
        sb.append(this.g);
        sb.append(", travarNoZoom=");
        sb.append(this.h);
        sb.append(", aberturaPx=");
        z52.w(sb, this.i, ", nivelDeDesfoque=", this.j, ", largura=");
        return x55.j(this.k, this.l, ", altura=", ")", sb);
    }
}
