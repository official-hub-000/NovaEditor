package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class l0c implements qe6 {
    public final ee6 f;
    public final List i;
    public final int j;

    public l0c(ee6 ee6Var, List list, int i) {
        ee6Var.getClass();
        list.getClass();
        this.f = ee6Var;
        this.i = list;
        this.j = i;
    }

    public final String a(boolean z) {
        String name;
        String strU0;
        ee6 ee6Var = this.f;
        Class cls = null;
        wk1 wk1Var = ee6Var instanceof wk1 ? (wk1) ee6Var : null;
        if (wk1Var != null) {
            cls = wk1Var.f;
            cls.getClass();
        }
        if (cls == null) {
            name = ee6Var.toString();
        } else if ((this.j & 4) != 0) {
            name = "kotlin.Nothing";
        } else if (!cls.isArray()) {
            name = (z && cls.isPrimitive()) ? jk2.a0((wk1) ee6Var).getName() : cls.getName();
        } else if (cls.equals(boolean[].class)) {
            name = "kotlin.BooleanArray";
        } else if (cls.equals(char[].class)) {
            name = "kotlin.CharArray";
        } else if (cls.equals(byte[].class)) {
            name = "kotlin.ByteArray";
        } else if (cls.equals(short[].class)) {
            name = "kotlin.ShortArray";
        } else if (cls.equals(int[].class)) {
            name = "kotlin.IntArray";
        } else if (cls.equals(float[].class)) {
            name = "kotlin.FloatArray";
        } else if (cls.equals(long[].class)) {
            name = "kotlin.LongArray";
        } else {
            name = cls.equals(double[].class) ? "kotlin.DoubleArray" : "kotlin.Array";
        }
        boolean zIsEmpty = this.i.isEmpty();
        String str = JsonProperty.USE_DEFAULT_NAME;
        if (zIsEmpty) {
            strU0 = JsonProperty.USE_DEFAULT_NAME;
        } else {
            strU0 = wp1.u0(this.i, ", ", "<", ">", new azb(this), 24);
        }
        if (c()) {
            str = "?";
        }
        return sd7.l(name, strU0, str);
    }

    @Override // defpackage.qe6
    public final boolean c() {
        return (this.j & 1) != 0;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof l0c)) {
            return false;
        }
        l0c l0cVar = (l0c) obj;
        return v36.o(this.f, l0cVar.f) && v36.o(this.i, l0cVar.i) && this.j == l0cVar.j;
    }

    @Override // defpackage.qe6
    public final List f() {
        return this.i;
    }

    public final int hashCode() {
        return Integer.hashCode(this.j) + o5b.o(this.f.hashCode() * 31, this.i, 31);
    }

    @Override // defpackage.qe6
    public final ee6 j() {
        return this.f;
    }

    public final String toString() {
        return a(false).concat(" (Kotlin reflection is not available)");
    }
}
