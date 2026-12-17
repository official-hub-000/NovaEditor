package defpackage;

import com.fasterxml.jackson.annotation.JsonProperty;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class us2 implements c53 {
    @Override // defpackage.c53
    public final void a(l53 l53Var) {
        l53Var.d(0, ((ph1) l53Var.f).b(), JsonProperty.USE_DEFAULT_NAME);
    }

    public final boolean equals(Object obj) {
        return obj instanceof us2;
    }

    public final int hashCode() {
        return z1a.a(us2.class).hashCode();
    }

    public final String toString() {
        return "DeleteAllCommand()";
    }
}
