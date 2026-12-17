package defpackage;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public abstract class cl4 implements Runnable, Comparable, yy2 {
    private volatile Object _heap;
    public long f;
    public int i = -1;

    public cl4(long j) {
        this.f = j;
    }

    public final int b(long j, dl4 dl4Var, el4 el4Var) {
        synchronized (this) {
            if (this._heap == fl4.a) {
                return 2;
            }
            synchronized (dl4Var) {
                try {
                    cl4[] cl4VarArr = dl4Var.a;
                    cl4 cl4Var = cl4VarArr != null ? cl4VarArr[0] : null;
                    if (el4.p.get(el4Var) != 0) {
                        return 1;
                    }
                    if (cl4Var == null) {
                        dl4Var.c = j;
                    } else {
                        long j2 = cl4Var.f;
                        if (j2 - j < 0) {
                            j = j2;
                        }
                        if (j - dl4Var.c > 0) {
                            dl4Var.c = j;
                        }
                    }
                    long j3 = this.f;
                    long j4 = dl4Var.c;
                    if (j3 - j4 < 0) {
                        this.f = j4;
                    }
                    dl4Var.a(this);
                    return 0;
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final void c(dl4 dl4Var) {
        if (this._heap != fl4.a) {
            this._heap = dl4Var;
        } else {
            h9.n("Failed requirement.");
        }
    }

    @Override // java.lang.Comparable
    public final int compareTo(Object obj) {
        long j = this.f - ((cl4) obj).f;
        if (j > 0) {
            return 1;
        }
        return j < 0 ? -1 : 0;
    }

    @Override // defpackage.yy2
    public final void dispose() {
        synchronized (this) {
            try {
                Object obj = this._heap;
                h84 h84Var = fl4.a;
                if (obj == h84Var) {
                    return;
                }
                dl4 dl4Var = obj instanceof dl4 ? (dl4) obj : null;
                if (dl4Var != null) {
                    synchronized (dl4Var) {
                        Object obj2 = this._heap;
                        if ((obj2 instanceof cpb ? (cpb) obj2 : null) != null) {
                            dl4Var.b(this.i);
                        }
                    }
                }
                this._heap = h84Var;
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public String toString() {
        return "Delayed[nanos=" + this.f + ']';
    }
}
