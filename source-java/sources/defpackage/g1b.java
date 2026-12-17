package defpackage;

import java.util.concurrent.atomic.AtomicReference;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class g1b extends m8 implements ex4, za5, e1b, cs7 {
    public static final /* synthetic */ AtomicReferenceFieldUpdater m = AtomicReferenceFieldUpdater.newUpdater(g1b.class, Object.class, "_state$volatile");
    private volatile /* synthetic */ Object _state$volatile;
    public int l;

    public g1b(Object obj) {
        this._state$volatile = obj;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x00e3 A[Catch: all -> 0x0038, TryCatch #0 {all -> 0x0038, blocks: (B:14:0x0034, B:31:0x0079, B:33:0x0081, B:36:0x0088, B:37:0x008c, B:39:0x008f, B:49:0x00b0, B:52:0x00c0, B:53:0x00dc, B:59:0x00ec, B:56:0x00e3, B:58:0x00e9, B:41:0x0095, B:45:0x009c, B:21:0x004b), top: B:66:0x0022 }] */
    /* JADX WARN: Code duplicated, block: B:72:0x00e9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:? A[LOOP:0: B:53:0x00dc->B:73:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v1 */
    /* JADX WARN: Type inference failed for: r1v10, types: [i1b] */
    /* JADX WARN: Type inference failed for: r1v13 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v2, types: [n8] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4 */
    /* JADX WARN: Type inference failed for: r1v5 */
    /* JADX WARN: Type inference failed for: r1v6, types: [i1b] */
    /* JADX WARN: Type inference failed for: r1v7, types: [i1b] */
    /* JADX WARN: Type inference failed for: r1v8, types: [i1b] */
    /* JADX WARN: Type inference failed for: r8v1, types: [m8] */
    /* JADX WARN: Type inference failed for: r8v10 */
    /* JADX WARN: Type inference failed for: r8v2 */
    /* JADX WARN: Type inference failed for: r8v3 */
    /* JADX WARN: Type inference failed for: r8v4, types: [g1b] */
    /* JADX WARN: Type inference failed for: r8v5, types: [g1b, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v7, types: [g1b] */
    /* JADX WARN: Type inference failed for: r8v8 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x00bf -> B:31:0x0079). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    @Override // defpackage.ex4
    public final java.lang.Object a(defpackage.fx4 r14, defpackage.z72 r15) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 250
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.g1b.a(fx4, z72):java.lang.Object");
    }

    @Override // defpackage.za5
    public final ex4 b(sh2 sh2Var, int i, h61 h61Var) {
        return ((((i < 0 || i >= 2) && i != -2) || h61Var != h61.i) && !((i == 0 || i == -3) && h61Var == h61.f)) ? new di1(this, sh2Var, i, h61Var) : this;
    }

    @Override // defpackage.fx4
    public final Object c(Object obj, z72 z72Var) {
        i(obj);
        return s2c.a;
    }

    @Override // defpackage.m8
    public final n8 e() {
        return new i1b();
    }

    @Override // defpackage.m8
    public final n8[] f() {
        return new i1b[2];
    }

    @Override // defpackage.e1b
    public final Object getValue() {
        Object obj = m.get(this);
        if (obj == g28.a) {
            return null;
        }
        return obj;
    }

    public final void i(Object obj) {
        if (obj == null) {
            obj = g28.a;
        }
        j(null, obj);
    }

    public final boolean j(Object obj, Object obj2) {
        int i;
        n8[] n8VarArr;
        h84 h84Var;
        synchronized (this) {
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = m;
            Object obj3 = atomicReferenceFieldUpdater.get(this);
            if (obj != null && !v36.o(obj3, obj)) {
                return false;
            }
            if (v36.o(obj3, obj2)) {
                return true;
            }
            atomicReferenceFieldUpdater.set(this, obj2);
            int i2 = this.l;
            if ((i2 & 1) != 0) {
                this.l = i2 + 2;
                return true;
            }
            int i3 = i2 + 1;
            this.l = i3;
            n8[] n8VarArr2 = this.f;
            while (true) {
                i1b[] i1bVarArr = (i1b[]) n8VarArr2;
                if (i1bVarArr != null) {
                    for (i1b i1bVar : i1bVarArr) {
                        if (i1bVar != null) {
                            AtomicReference atomicReference = i1bVar.a;
                            while (true) {
                                Object obj4 = atomicReference.get();
                                if (obj4 == null || obj4 == (h84Var = h1b.b)) {
                                    break;
                                }
                                h84 h84Var2 = h1b.a;
                                if (obj4 != h84Var2) {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, h84Var2)) {
                                            ((me1) obj4).resumeWith(s2c.a);
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                } else {
                                    do {
                                        if (atomicReference.compareAndSet(obj4, h84Var)) {
                                            break;
                                        }
                                    } while (atomicReference.get() == obj4);
                                }
                            }
                        }
                    }
                }
                synchronized (this) {
                    i = this.l;
                    if (i == i3) {
                        this.l = i3 + 1;
                        return true;
                    }
                    n8VarArr = this.f;
                }
                n8VarArr2 = n8VarArr;
                i3 = i;
            }
        }
    }
}
