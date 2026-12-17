package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ht9 {
    public final et9 a;
    public final boolean b;
    public final eya c;
    public final t95 d;
    public final boolean e;
    public final Object f;
    public boolean g = true;

    public ht9(et9 et9Var, Object obj, boolean z, eya eyaVar, t95 t95Var, boolean z2) {
        this.a = et9Var;
        this.b = z;
        this.c = eyaVar;
        this.d = t95Var;
        this.e = z2;
        this.f = obj;
    }

    public final Object a() {
        if (this.b) {
            return null;
        }
        Object obj = this.f;
        if (obj != null) {
            return obj;
        }
        by1.b("Unexpected form of a provided value");
        h9.o();
        return null;
    }
}
