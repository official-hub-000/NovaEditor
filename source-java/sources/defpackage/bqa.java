package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class bqa {
    public final String a;
    public final x95 b;
    public final boolean c;

    public /* synthetic */ bqa(String str) {
        this(str, new ypa(10));
    }

    public final String toString() {
        return sd7.k("AccessibilityKey: ", this.a);
    }

    public bqa(String str, x95 x95Var) {
        this.a = str;
        this.b = x95Var;
    }

    public bqa(String str, int i) {
        this(str);
        this.c = true;
    }

    public bqa(String str, boolean z, x95 x95Var) {
        this(str, x95Var);
        this.c = z;
    }
}
