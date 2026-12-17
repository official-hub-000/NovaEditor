package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class i90 {
    public final int a;
    public final kpc b;
    public final z70 c;
    public final String d;

    public i90(kpc kpcVar, z70 z70Var, String str) {
        this.b = kpcVar;
        this.c = z70Var;
        this.d = str;
        this.a = Arrays.hashCode(new Object[]{kpcVar, z70Var, str});
    }

    public final boolean equals(Object obj) {
        if (obj == null) {
            return false;
        }
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof i90)) {
            return false;
        }
        i90 i90Var = (i90) obj;
        return dj2.T(this.b, i90Var.b) && dj2.T(this.c, i90Var.c) && dj2.T(this.d, i90Var.d);
    }

    public final int hashCode() {
        return this.a;
    }
}
