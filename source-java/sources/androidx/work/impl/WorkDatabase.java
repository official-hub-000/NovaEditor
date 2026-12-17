package androidx.work.impl;

import android.database.Cursor;
import android.os.Looper;
import defpackage.g6b;
import defpackage.h46;
import defpackage.h9;
import defpackage.kh9;
import defpackage.l4b;
import defpackage.n4b;
import defpackage.ofc;
import defpackage.pfc;
import defpackage.ps2;
import defpackage.r84;
import defpackage.s84;
import defpackage.st2;
import defpackage.v36;
import defpackage.x84;
import defpackage.xfc;
import defpackage.y85;
import defpackage.zfc;
import defpackage.zn2;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.locks.ReentrantReadWriteLock;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class WorkDatabase {
    public volatile y85 a;
    public Executor b;
    public l4b c;
    public boolean e;
    public List f;
    public final Map j;
    public final LinkedHashMap k;
    public final h46 d = d();
    public final LinkedHashMap g = new LinkedHashMap();
    public final ReentrantReadWriteLock h = new ReentrantReadWriteLock();
    public final ThreadLocal i = new ThreadLocal();

    public WorkDatabase() {
        Map mapSynchronizedMap = Collections.synchronizedMap(new LinkedHashMap());
        mapSynchronizedMap.getClass();
        this.j = mapSynchronizedMap;
        this.k = new LinkedHashMap();
    }

    public static Object r(Class cls, l4b l4bVar) {
        if (cls.isInstance(l4bVar)) {
            return l4bVar;
        }
        if (l4bVar instanceof ps2) {
            return r(cls, ((ps2) l4bVar).a());
        }
        return null;
    }

    public final void a() {
        if (!this.e && Looper.getMainLooper().getThread() == Thread.currentThread()) {
            h9.p("Cannot access database on the main thread since it may potentially lock the UI for a long period of time.");
        }
    }

    public final void b() {
        if (h().K().k() || this.i.get() == null) {
            return;
        }
        h9.p("Cannot access database on a different coroutine context inherited from a suspending transaction.");
    }

    public final void c() {
        a();
        a();
        y85 y85VarK = h().K();
        this.d.d(y85VarK);
        if (y85VarK.l()) {
            y85VarK.c();
        } else {
            y85VarK.b();
        }
    }

    public abstract h46 d();

    public abstract l4b e(zn2 zn2Var);

    public abstract st2 f();

    public List g(Map map) {
        map.getClass();
        return r84.f;
    }

    public final l4b h() {
        l4b l4bVar = this.c;
        if (l4bVar != null) {
            return l4bVar;
        }
        v36.S("internalOpenHelper");
        throw null;
    }

    public Set i() {
        return x84.f;
    }

    public Map j() {
        return s84.f;
    }

    public final void k() {
        h().K().e();
        if (h().K().k()) {
            return;
        }
        h46 h46Var = this.d;
        if (h46Var.f.compareAndSet(false, true)) {
            Executor executor = h46Var.a.b;
            if (executor != null) {
                executor.execute(h46Var.m);
            } else {
                v36.S("internalQueryExecutor");
                throw null;
            }
        }
    }

    public abstract kh9 l();

    public final Cursor m(n4b n4bVar) {
        a();
        b();
        return h().K().o(n4bVar);
    }

    public final Object n(Callable callable) {
        c();
        try {
            Object objCall = callable.call();
            p();
            return objCall;
        } finally {
            k();
        }
    }

    public final void o(Runnable runnable) {
        c();
        try {
            runnable.run();
            p();
        } finally {
            k();
        }
    }

    public final void p() {
        h().K().q();
    }

    public abstract g6b q();

    public abstract ofc s();

    public abstract pfc t();

    public abstract xfc u();

    public abstract zfc v();
}
