package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class l53 {
    public final /* synthetic */ int a = 0;
    public int b;
    public int c;
    public int d;
    public int e;
    public final Object f;

    public l53(j40 j40Var, long j) {
        String str = j40Var.i;
        ph1 ph1Var = new ph1(5, (byte) 0);
        ph1Var.d = str;
        ph1Var.b = -1;
        ph1Var.c = -1;
        this.f = ph1Var;
        this.b = imb.f(j);
        this.c = imb.e(j);
        this.d = -1;
        this.e = -1;
        int iF = imb.f(j);
        int iE = imb.e(j);
        if (iF < 0 || iF > str.length()) {
            y1a.p(sd7.i("start (", iF, str.length(), ") offset is outside of text region "));
            throw null;
        }
        if (iE < 0 || iE > str.length()) {
            y1a.p(sd7.i("end (", iE, str.length(), ") offset is outside of text region "));
            throw null;
        }
        if (iF <= iE) {
            return;
        }
        h9.n(sd7.i("Do not set reversed range: ", iF, iE, " > "));
        throw null;
    }

    public void a(int i, int i2) {
        long jC = u8a.c(i, i2);
        ((ph1) this.f).k(i, i2, JsonProperty.USE_DEFAULT_NAME);
        long jC0 = jh2.c0(u8a.c(this.b, this.c), jC);
        h(imb.f(jC0));
        g(imb.e(jC0));
        int i3 = this.d;
        if (i3 != -1) {
            long jC1 = jh2.c0(u8a.c(i3, this.e), jC);
            if (imb.c(jC1)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = imb.f(jC1);
                this.e = imb.e(jC1);
            }
        }
    }

    public char b(int i) {
        ph1 ph1Var = (ph1) this.f;
        rb5 rb5Var = (rb5) ph1Var.e;
        if (rb5Var == null) {
            return ((String) ph1Var.d).charAt(i);
        }
        if (i < ph1Var.b) {
            return ((String) ph1Var.d).charAt(i);
        }
        int iA = rb5Var.b - rb5Var.a();
        int i2 = ph1Var.b;
        if (i >= iA + i2) {
            return ((String) ph1Var.d).charAt(i - ((iA - ph1Var.c) + i2));
        }
        int i3 = i - i2;
        int i4 = rb5Var.c;
        char[] cArr = (char[]) rb5Var.e;
        return i3 < i4 ? cArr[i3] : cArr[(i3 - i4) + rb5Var.d];
    }

    public imb c() {
        int i = this.d;
        if (i != -1) {
            return new imb(u8a.c(i, this.e));
        }
        return null;
    }

    public void d(int i, int i2, String str) {
        ph1 ph1Var = (ph1) this.f;
        if (i < 0 || i > ph1Var.b()) {
            y1a.p(sd7.i("start (", i, ph1Var.b(), ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > ph1Var.b()) {
            y1a.p(sd7.i("end (", i2, ph1Var.b(), ") offset is outside of text region "));
            return;
        }
        if (i > i2) {
            h9.n(sd7.i("Do not set reversed range: ", i, i2, " > "));
            return;
        }
        ph1Var.k(i, i2, str);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public void e(int i, int i2) {
        ph1 ph1Var = (ph1) this.f;
        if (i < 0 || i > ph1Var.b()) {
            y1a.p(sd7.i("start (", i, ph1Var.b(), ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > ph1Var.b()) {
            y1a.p(sd7.i("end (", i2, ph1Var.b(), ") offset is outside of text region "));
        } else if (i >= i2) {
            h9.n(sd7.i("Do not set reversed or empty range: ", i, i2, " > "));
        } else {
            this.d = i;
            this.e = i2;
        }
    }

    public void f(int i, int i2) {
        ph1 ph1Var = (ph1) this.f;
        if (i < 0 || i > ph1Var.b()) {
            y1a.p(sd7.i("start (", i, ph1Var.b(), ") offset is outside of text region "));
            return;
        }
        if (i2 < 0 || i2 > ph1Var.b()) {
            y1a.p(sd7.i("end (", i2, ph1Var.b(), ") offset is outside of text region "));
        } else if (i > i2) {
            h9.n(sd7.i("Do not set reversed range: ", i, i2, " > "));
        } else {
            h(i);
            g(i2);
        }
    }

    public void g(int i) {
        if (!(i >= 0)) {
            q06.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public void h(int i) {
        if (!(i >= 0)) {
            q06.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public String toString() {
        switch (this.a) {
            case 0:
                return ((ph1) this.f).toString();
            default:
                return super.toString();
        }
    }

    public l53(int[] iArr, int i, int i2, int i3, int i4) {
        this.f = iArr;
        this.b = i;
        this.c = i2;
        this.d = i3;
        this.e = i4;
    }
}
