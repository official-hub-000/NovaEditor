package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class olc implements z70 {
    public static final olc j;
    public final boolean f;
    public final String i;

    static {
        y06 y06Var = new y06(17, false);
        y06Var.i = Boolean.FALSE;
        j = new olc(y06Var);
    }

    public olc(y06 y06Var) {
        this.f = ((Boolean) y06Var.i).booleanValue();
        this.i = (String) y06Var.j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof olc)) {
            return false;
        }
        olc olcVar = (olc) obj;
        return dj2.T(null, null) && this.f == olcVar.f && dj2.T(this.i, olcVar.i);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{null, Boolean.valueOf(this.f), this.i});
    }
}
