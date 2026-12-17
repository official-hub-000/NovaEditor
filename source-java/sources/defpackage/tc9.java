package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class tc9 implements uc9 {
    public final HashMap a;
    public final HashSet b;
    public final boolean c;

    public tc9(HashMap map, HashSet hashSet, boolean z) {
        this.a = map;
        this.b = hashSet;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof tc9)) {
            return false;
        }
        tc9 tc9Var = (tc9) obj;
        return this.a.equals(tc9Var.a) && this.b.equals(tc9Var.b) && this.c == tc9Var.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Ok(novas=");
        sb.append(this.a);
        sb.append(", revogadas=");
        sb.append(this.b);
        sb.append(", semPro=");
        return sd7.o(sb, this.c, ")");
    }
}
