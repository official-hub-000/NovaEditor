package defpackage;

import com.novaeditor.model.IndiceDoContorno;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class fg9 {
    public final int a;
    public final boolean b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final int f;

    public fg9(boolean z, ima imaVar, boolean z2, int i) {
        jz1 jz1Var = jy.a;
        int i2 = !z ? 262152 : IndiceDoContorno.MAX_CELULAS;
        i2 = imaVar == ima.i ? i2 | 8192 : i2;
        i2 = z2 ? i2 : i2 | 512;
        boolean z3 = imaVar == ima.f;
        this.a = i2;
        this.b = z3;
        this.c = true;
        this.d = true;
        this.e = true;
        this.f = 1002;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof fg9)) {
            return false;
        }
        fg9 fg9Var = (fg9) obj;
        return this.a == fg9Var.a && this.b == fg9Var.b && this.c == fg9Var.c && this.d == fg9Var.d && this.e == fg9Var.e && this.f == fg9Var.f;
    }

    public final int hashCode() {
        return (o5b.n(o5b.n(o5b.n(o5b.n(o5b.n(this.a * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, false) + this.f) * 31;
    }

    public fg9(boolean z) {
        this(z, ima.f, true, 0);
    }

    public fg9(int i, boolean z) {
        this((i & 1) != 0 ? false : z, ima.f, (i & 8) != 0, 0);
    }
}
