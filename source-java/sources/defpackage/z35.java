package defpackage;

import com.novaeditor.model.element3d.Tags;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class z35 implements Comparable {
    public static final z35 i;
    public static final z35 j;
    public static final z35 k;
    public static final z35 l;
    public static final z35 m;
    public static final z35 n;
    public static final z35 o;
    public static final z35 p;
    public static final z35 q;
    public static final z35 r;
    public final int f;

    static {
        z35 z35Var = new z35(100);
        z35 z35Var2 = new z35(200);
        z35 z35Var3 = new z35(300);
        z35 z35Var4 = new z35(400);
        i = z35Var4;
        z35 z35Var5 = new z35(500);
        j = z35Var5;
        z35 z35Var6 = new z35(600);
        k = z35Var6;
        z35 z35Var7 = new z35(Tags.CANAL);
        z35 z35Var8 = new z35(800);
        z35 z35Var9 = new z35(900);
        l = z35Var3;
        m = z35Var4;
        n = z35Var5;
        o = z35Var6;
        p = z35Var7;
        q = z35Var8;
        r = z35Var9;
        u36.D(z35Var, z35Var2, z35Var3, z35Var4, z35Var5, z35Var6, z35Var7, z35Var8, z35Var9);
    }

    public z35(int i2) {
        this.f = i2;
        boolean z = false;
        if (1 <= i2 && i2 < 1001) {
            z = true;
        }
        if (z) {
            return;
        }
        q06.a("Font weight can be in range [1, 1000]. Current value: " + i2);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: a, reason: merged with bridge method [inline-methods] */
    public final int compareTo(z35 z35Var) {
        return v36.v(this.f, z35Var.f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof z35) {
            return this.f == ((z35) obj).f;
        }
        return false;
    }

    public final int hashCode() {
        return this.f;
    }

    public final String toString() {
        return o5b.t(this.f, "FontWeight(weight=", ")");
    }
}
