package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.annotation.KeepName;
import com.google.android.gms.common.api.Status;
import defpackage.akc;
import defpackage.fi2;
import defpackage.fkc;
import defpackage.jx0;
import defpackage.nz;
import defpackage.z8a;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
@KeepName
public abstract class BasePendingResult<R extends z8a> {
    public static final nz j = new nz(3);
    public z8a e;
    public Status f;
    public volatile boolean g;
    public boolean h;
    public final Object a = new Object();
    public final CountDownLatch b = new CountDownLatch(1);
    public final ArrayList c = new ArrayList();
    public final AtomicReference d = new AtomicReference();
    public boolean i = false;

    public BasePendingResult(fkc fkcVar) {
        new jx0(fkcVar != null ? fkcVar.a.f : Looper.getMainLooper(), 0);
        new WeakReference(fkcVar);
    }

    public final void a(akc akcVar) {
        synchronized (this.a) {
            try {
                if (d()) {
                    akcVar.a(this.f);
                } else {
                    this.c.add(akcVar);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract z8a b(Status status);

    public final void c(Status status) {
        synchronized (this.a) {
            try {
                if (!d()) {
                    e(b(status));
                    this.h = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean d() {
        return this.b.getCount() == 0;
    }

    public final void e(z8a z8aVar) {
        synchronized (this.a) {
            try {
                if (this.h) {
                    return;
                }
                d();
                fi2.J("Results have already been set", !d());
                fi2.J("Result has already been consumed", !this.g);
                this.e = z8aVar;
                this.f = z8aVar.a();
                this.b.countDown();
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((akc) arrayList.get(i)).a(this.f);
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
