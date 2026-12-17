package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class z4b implements z72, hi2 {
    public int f = Integer.MIN_VALUE;
    public final /* synthetic */ a5b i;

    public z4b(a5b a5bVar) {
        this.i = a5bVar;
    }

    @Override // defpackage.hi2
    public final hi2 getCallerFrame() {
        z72 z72Var = r0b.f;
        int i = this.f;
        a5b a5bVar = this.i;
        if (i == Integer.MIN_VALUE) {
            this.f = a5bVar.m;
        }
        int i2 = this.f;
        if (i2 < 0) {
            this.f = Integer.MIN_VALUE;
            z72Var = null;
        } else {
            try {
                z72 z72Var2 = a5bVar.l[i2];
                if (z72Var2 != null) {
                    this.f = i2 - 1;
                    z72Var = z72Var2;
                }
            } catch (Throwable unused) {
            }
        }
        if (z72Var instanceof hi2) {
            return (hi2) z72Var;
        }
        return null;
    }

    @Override // defpackage.z72
    public final sh2 getContext() {
        a5b a5bVar = this.i;
        z72[] z72VarArr = a5bVar.l;
        int i = a5bVar.m;
        z72 z72Var = z72VarArr[i];
        if (z72Var != this && z72Var != null) {
            return z72Var.getContext();
        }
        int i2 = i - 1;
        while (i2 >= 0) {
            int i3 = i2 - 1;
            z72 z72Var2 = z72VarArr[i2];
            if (z72Var2 != this && z72Var2 != null) {
                return z72Var2.getContext();
            }
            i2 = i3;
        }
        h9.p("Not started");
        return null;
    }

    @Override // defpackage.z72
    public final void resumeWith(Object obj) {
        boolean z = obj instanceof x8a;
        a5b a5bVar = this.i;
        if (!z) {
            a5bVar.i(false);
            return;
        }
        Throwable thB = y8a.b(obj);
        thB.getClass();
        a5bVar.j(new x8a(thB));
    }
}
