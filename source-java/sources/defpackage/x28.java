package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class x28 extends Exception {
    public static final w28 Companion = new w28();
    public static final Set l = hd0.A1(new String[]{"no_credits", "sign_in", "pro_required", "beta_locked", "offline"});
    public final boolean f;
    public final boolean i;
    public final boolean j;
    public final String k;

    public /* synthetic */ x28(String str, Throwable th, String str2, int i) {
        this(str, false, (i & 4) != 0, false, (i & 16) != 0 ? null : th, (i & 32) != 0 ? "failed" : str2);
    }

    public final String b() {
        return this.k;
    }

    public final boolean c() {
        return this.i;
    }

    public final boolean f() {
        return this.j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public x28(String str, boolean z, boolean z2, boolean z3, Throwable th, String str2) {
        super(str, th);
        str.getClass();
        str2.getClass();
        this.f = z;
        this.i = z2;
        this.j = z3;
        this.k = str2;
    }
}
