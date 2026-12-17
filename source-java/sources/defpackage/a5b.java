package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class a5b extends ba9 {
    public final List i;
    public final z4b j;
    public Object k;
    public final z72[] l;
    public int m;
    public int n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a5b(Object obj, Object obj2, List list) {
        super(obj2);
        obj.getClass();
        obj2.getClass();
        list.getClass();
        this.i = list;
        this.j = new z4b(this);
        this.k = obj;
        this.l = new z72[list.size()];
        this.m = -1;
    }

    @Override // defpackage.ba9
    public final Object a(Object obj, a82 a82Var) {
        this.n = 0;
        if (this.i.size() == 0) {
            return obj;
        }
        obj.getClass();
        this.k = obj;
        if (this.m < 0) {
            return f(a82Var);
        }
        h9.p("Already started");
        return null;
    }

    @Override // defpackage.ei2
    public final sh2 b() {
        return this.j.getContext();
    }

    @Override // defpackage.ba9
    public final Object c() {
        return this.k;
    }

    @Override // defpackage.ba9
    public final Object f(z72 z72Var) {
        Object obj;
        int i = this.n;
        int size = this.i.size();
        gi2 gi2Var = gi2.f;
        if (i == size) {
            obj = this.k;
        } else {
            z72 z72VarN = sk2.N(z72Var);
            int i2 = this.m + 1;
            this.m = i2;
            z72[] z72VarArr = this.l;
            z72VarArr[i2] = z72VarN;
            if (i(true)) {
                int i3 = this.m;
                if (i3 < 0) {
                    h9.p("No more continuations to resume");
                    return null;
                }
                this.m = i3 - 1;
                z72VarArr[i3] = null;
                obj = this.k;
            } else {
                obj = gi2Var;
            }
        }
        if (obj == gi2Var) {
            z72Var.getClass();
        }
        return obj;
    }

    @Override // defpackage.ba9
    public final Object g(z72 z72Var, Object obj) {
        obj.getClass();
        this.k = obj;
        return f(z72Var);
    }

    public final boolean i(boolean z) {
        y95 y95Var;
        Object obj;
        z4b z4bVar;
        do {
            int i = this.n;
            List list = this.i;
            if (i == list.size()) {
                if (z) {
                    return true;
                }
                j(this.k);
                return false;
            }
            this.n = i + 1;
            y95Var = (y95) list.get(i);
            try {
                obj = this.k;
                z4bVar = this.j;
                y95Var.getClass();
                obj.getClass();
                z4bVar.getClass();
                j0c.D(3, y95Var);
            } catch (Throwable th) {
                j(new x8a(th));
                return false;
            }
        } while (y95Var.invoke(this, obj, z4bVar) != gi2.f);
        return false;
    }

    public final void j(Object obj) {
        int i = this.m;
        if (i < 0) {
            h9.p("No more continuations to resume");
            return;
        }
        z72[] z72VarArr = this.l;
        z72 z72Var = z72VarArr[i];
        z72Var.getClass();
        int i2 = this.m;
        this.m = i2 - 1;
        z72VarArr[i2] = null;
        if (!(obj instanceof x8a)) {
            z72Var.resumeWith(obj);
            return;
        }
        Throwable thB = y8a.b(obj);
        thB.getClass();
        try {
            thB.getCause();
        } catch (Throwable unused) {
        }
        z72Var.resumeWith(new x8a(thB));
    }
}
