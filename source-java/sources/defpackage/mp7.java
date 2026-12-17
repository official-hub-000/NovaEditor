package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class mp7 {
    public final s85 a;
    public final s85 b;
    public final s85 c;
    public final s85 d;
    public final s85 e;
    public final s85 f;
    public final s85 g;

    public mp7(s85 s85Var, s85 s85Var2, s85 s85Var3, s85 s85Var4, s85 s85Var5, s85 s85Var6, s85 s85Var7) {
        this.a = s85Var;
        this.b = s85Var2;
        this.c = s85Var3;
        this.d = s85Var4;
        this.e = s85Var5;
        this.f = s85Var6;
        this.g = s85Var7;
    }

    public final void a() {
        Iterator it = u36.D(this.a, this.b, this.c, this.d, this.e, this.f, this.g).iterator();
        while (it.hasNext()) {
            ((s85) it.next()).j();
        }
    }
}
