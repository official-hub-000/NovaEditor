package defpackage;

import org.mozilla.javascript.Token;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class if6 {
    public static final if6 d = new if6(0, 0, 0, Token.WITH);
    public final int a;
    public final int b;
    public final int c;

    public if6(int i, int i2, int i3, int i4) {
        i = (i4 & 1) != 0 ? -1 : i;
        i2 = (i4 & 4) != 0 ? 0 : i2;
        i3 = (i4 & 8) != 0 ? -1 : i3;
        this.a = i;
        this.b = i2;
        this.c = i3;
    }

    public final xv5 a(boolean z) {
        wv5 wv5Var;
        int i = this.a;
        hf6 hf6Var = new hf6(i);
        if (i == -1) {
            hf6Var = null;
        }
        int i2 = hf6Var != null ? hf6Var.a : 0;
        int i3 = this.b;
        jf6 jf6Var = new jf6(i3);
        if (i3 == 0) {
            jf6Var = null;
            wv5Var = null;
        } else {
            wv5Var = null;
        }
        int i4 = jf6Var != null ? jf6Var.a : 1;
        int i5 = this.c;
        wv5 wv5Var2 = new wv5(i5);
        if (i5 != -1) {
            wv5Var = wv5Var2;
        }
        return new xv5(z, i2, true, i4, wv5Var != null ? wv5Var.a : 1, r47.j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof if6)) {
            return false;
        }
        if6 if6Var = (if6) obj;
        return this.a == if6Var.a && this.b == if6Var.b && this.c == if6Var.c;
    }

    public final int hashCode() {
        return x55.f(this.c, x55.f(this.b, Integer.hashCode(this.a) * 961, 31), 29791);
    }

    public final String toString() {
        return o5b.v(wv5.a(this.c), ", platformImeOptions=nullshowKeyboardOnFocus=null, hintLocales=null)", z52.p("KeyboardOptions(capitalization=", hf6.a(this.a), ", autoCorrectEnabled=null, keyboardType=", jf6.a(this.b), ", imeAction="));
    }
}
