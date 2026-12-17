package defpackage;

import com.novaeditor.model.Layer;
import com.novaeditor.model.Project;
import java.lang.ref.Reference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class c74 {
    public static final long[] e = new long[0];
    public long a;
    public final Object b;
    public final Object c;
    public final Object d;

    public c74(hra hraVar, u90 u90Var) {
        hraVar.getClass();
        this.b = hraVar;
        this.c = u90Var;
        int iF = hraVar.f();
        if (iF <= 64) {
            this.a = iF != 64 ? (-1) << iF : 0L;
            this.d = e;
            return;
        }
        this.a = 0L;
        int i = (iF - 1) >>> 6;
        long[] jArr = new long[i];
        if ((iF & 63) != 0) {
            jArr[i - 1] = (-1) << iF;
        }
        this.d = jArr;
    }

    /* JADX WARN: Code duplicated, block: B:29:0x002c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0031 A[SYNTHETIC] */
    public boolean a(re reVar, ry9 ry9Var, ArrayList arrayList, boolean z) {
        Iterator it = ((ConcurrentLinkedQueue) this.d).iterator();
        while (true) {
            if (!it.hasNext()) {
                return false;
            }
            uy9 uy9Var = (uy9) it.next();
            uy9Var.getClass();
            synchronized (uy9Var) {
                if (z) {
                    try {
                        if (!(uy9Var.g != null)) {
                            continue;
                        } else if (uy9Var.h(reVar, arrayList)) {
                            ry9Var.b(uy9Var);
                            return true;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                } else if (uy9Var.h(reVar, arrayList)) {
                    ry9Var.b(uy9Var);
                    return true;
                }
            }
        }
    }

    public int b(uy9 uy9Var, long j) {
        byte[] bArr = z4c.a;
        ArrayList arrayList = uy9Var.p;
        int i = 0;
        while (i < arrayList.size()) {
            Reference reference = (Reference) arrayList.get(i);
            if (reference.get() != null) {
                i++;
            } else {
                String str = "A connection to " + uy9Var.b.a.h + " was leaked. Did you forget to close a response body?";
                wa9 wa9Var = wa9.a;
                wa9.a.j(((py9) reference).a, str);
                arrayList.remove(i);
                uy9Var.j = true;
                if (arrayList.isEmpty()) {
                    uy9Var.q = j - this.a;
                    return 0;
                }
            }
        }
        return arrayList.size();
    }

    public c74(t7b t7bVar) {
        t7bVar.getClass();
        TimeUnit.MINUTES.getClass();
        this.a = 300000000000L;
        this.b = t7bVar.e();
        this.c = new xo5(this, o5b.v(z4c.f, " ConnectionPool", new StringBuilder()));
        this.d = new ConcurrentLinkedQueue();
    }

    public c74(long j, s85 s85Var, Layer layer, Project project) {
        s85Var.getClass();
        project.getClass();
        this.b = s85Var;
        this.c = project;
        this.d = layer;
        this.a = j;
    }
}
