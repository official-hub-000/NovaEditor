package defpackage;

import android.os.Trace;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class q3a {
    public Set a;
    public jy1 b;
    public final hs7 c;
    public zr7 d;
    public hs7 e;
    public final hs7 f;
    public final hs7 g;
    public zr7 h;
    public yr7 i;
    public ArrayList j;
    public zr7 k;

    public q3a() {
        hs7 hs7Var = new hs7(new ac5[16]);
        this.c = hs7Var;
        zr7 zr7Var = fia.a;
        this.d = new zr7();
        this.e = hs7Var;
        this.f = new hs7(new Object[16]);
        this.g = new hs7(new i95[16]);
    }

    public static final boolean f(ac5 ac5Var, hs7 hs7Var) {
        Object[] objArr = hs7Var.f;
        int i = hs7Var.j;
        for (int i2 = 0; i2 < i; i2++) {
            r3a r3aVar = ((ac5) objArr[i2]).a;
            if (r3aVar instanceof c39) {
                hs7 hs7Var2 = ((c39) r3aVar).i;
                if (hs7Var2.k(ac5Var) || f(ac5Var, hs7Var2)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final void a() {
        this.a = null;
        this.b = null;
        hs7 hs7Var = this.c;
        hs7Var.h();
        this.d.b();
        this.e = hs7Var;
        this.f.h();
        this.g.h();
        this.h = null;
        this.i = null;
        this.j = null;
    }

    public final void b() {
        Set set = this.a;
        if (set == null || set.isEmpty()) {
            return;
        }
        Trace.beginSection("Compose:abandons");
        try {
            Iterator it = set.iterator();
            while (it.hasNext()) {
                r3a r3aVar = (r3a) it.next();
                it.remove();
                r3aVar.a();
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0061 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x009e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void c() {
        /*
            r7 = this;
            java.util.Set r0 = r7.a
            if (r0 != 0) goto L6
            goto La3
        L6:
            r1 = 0
            r7.k = r1
            hs7 r1 = r7.f
            int r2 = r1.j
            r3 = 6
            if (r2 == 0) goto L66
            java.lang.String r2 = "Compose:onForgotten"
            android.os.Trace.beginSection(r2)
            zr7 r2 = r7.h     // Catch: java.lang.Throwable -> L61
            int r4 = r1.j     // Catch: java.lang.Throwable -> L61
            int r4 = r4 + (-1)
        L1b:
            r5 = -1
            if (r5 >= r4) goto L5d
            java.lang.Object[] r5 = r1.f     // Catch: java.lang.Throwable -> L61
            r5 = r5[r4]     // Catch: java.lang.Throwable -> L61
            boolean r6 = r5 instanceof defpackage.ac5     // Catch: java.lang.Throwable -> L32
            if (r6 == 0) goto L34
            r6 = r5
            ac5 r6 = (defpackage.ac5) r6     // Catch: java.lang.Throwable -> L32
            r3a r6 = r6.a     // Catch: java.lang.Throwable -> L32
            r0.remove(r6)     // Catch: java.lang.Throwable -> L32
            r6.f()     // Catch: java.lang.Throwable -> L32
            goto L34
        L32:
            r0 = move-exception
            goto L50
        L34:
            boolean r6 = r5 instanceof defpackage.ex1     // Catch: java.lang.Throwable -> L32
            if (r6 == 0) goto L4d
            if (r2 == 0) goto L47
            boolean r6 = r2.c(r5)     // Catch: java.lang.Throwable -> L32
            if (r6 == 0) goto L47
            r6 = r5
            ex1 r6 = (defpackage.ex1) r6     // Catch: java.lang.Throwable -> L32
            r6.a()     // Catch: java.lang.Throwable -> L32
            goto L4d
        L47:
            r6 = r5
            ex1 r6 = (defpackage.ex1) r6     // Catch: java.lang.Throwable -> L32
            r6.b()     // Catch: java.lang.Throwable -> L32
        L4d:
            int r4 = r4 + (-1)
            goto L1b
        L50:
            jy1 r7 = r7.b     // Catch: java.lang.Throwable -> L61
            if (r7 == 0) goto L5c
            gy0 r1 = new gy0     // Catch: java.lang.Throwable -> L61
            r1.<init>(r3, r7, r5)     // Catch: java.lang.Throwable -> L61
            defpackage.v36.W(r0, r1)     // Catch: java.lang.Throwable -> L61
        L5c:
            throw r0     // Catch: java.lang.Throwable -> L61
        L5d:
            android.os.Trace.endSection()
            goto L66
        L61:
            r7 = move-exception
            android.os.Trace.endSection()
            throw r7
        L66:
            hs7 r0 = r7.c
            int r1 = r0.j
            if (r1 == 0) goto La3
            java.lang.String r1 = "Compose:onRemembered"
            android.os.Trace.beginSection(r1)
            java.util.Set r1 = r7.a     // Catch: java.lang.Throwable -> L9e
            if (r1 != 0) goto L76
            goto L9a
        L76:
            java.lang.Object[] r2 = r0.f     // Catch: java.lang.Throwable -> L9e
            int r0 = r0.j     // Catch: java.lang.Throwable -> L9e
            r4 = 0
        L7b:
            if (r4 >= r0) goto L9a
            r5 = r2[r4]     // Catch: java.lang.Throwable -> L9e
            ac5 r5 = (defpackage.ac5) r5     // Catch: java.lang.Throwable -> L9e
            r3a r6 = r5.a     // Catch: java.lang.Throwable -> L9e
            r1.remove(r6)     // Catch: java.lang.Throwable -> L9e
            r6.g()     // Catch: java.lang.Throwable -> L8c
            int r4 = r4 + 1
            goto L7b
        L8c:
            r0 = move-exception
            jy1 r7 = r7.b     // Catch: java.lang.Throwable -> L9e
            if (r7 == 0) goto L99
            gy0 r1 = new gy0     // Catch: java.lang.Throwable -> L9e
            r1.<init>(r3, r7, r5)     // Catch: java.lang.Throwable -> L9e
            defpackage.v36.W(r0, r1)     // Catch: java.lang.Throwable -> L9e
        L99:
            throw r0     // Catch: java.lang.Throwable -> L9e
        L9a:
            android.os.Trace.endSection()
            return
        L9e:
            r7 = move-exception
            android.os.Trace.endSection()
            throw r7
        La3:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.q3a.c():void");
    }

    public final void d() {
        hs7 hs7Var = this.g;
        if (hs7Var.j != 0) {
            Trace.beginSection("Compose:sideeffects");
            try {
                Object[] objArr = hs7Var.f;
                int i = hs7Var.j;
                for (int i2 = 0; i2 < i; i2++) {
                    ((i95) objArr[i2]).b();
                }
                hs7Var.h();
            } finally {
                Trace.endSection();
            }
        }
    }

    public final void e(ac5 ac5Var) {
        if (!this.d.c(ac5Var)) {
            zr7 zr7Var = this.k;
            if (zr7Var == null || !zr7Var.c(ac5Var)) {
                this.f.b(ac5Var);
                return;
            }
            return;
        }
        this.d.l(ac5Var);
        if (!this.e.k(ac5Var)) {
            hs7 hs7Var = this.c;
            if (!hs7Var.k(ac5Var)) {
                f(ac5Var, hs7Var);
            }
        }
        Set set = this.a;
        if (set == null) {
            return;
        }
        set.add(ac5Var.a);
    }

    public final void g(Set set, jy1 jy1Var) {
        a();
        this.a = set;
        this.b = jy1Var;
    }
}
