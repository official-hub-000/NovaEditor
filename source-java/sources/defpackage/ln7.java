package defpackage;

import com.novaeditor.scripts.PonteDoAe;
import java.io.File;
import java.util.Collection;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CompletableFuture;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.ScheduledFuture;
import java.util.concurrent.atomic.AtomicInteger;
import org.mozilla.javascript.Context;
import org.mozilla.javascript.Function;
import org.mozilla.javascript.RhinoException;
import org.mozilla.javascript.ScriptableObject;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes2.dex */
public final class ln7 {
    public final String a;
    public final String b;
    public final File c;
    public final String d;
    public final boolean e;
    public final LinkedBlockingQueue f;
    public final HashSet g;
    public final HashMap h;
    public final HashMap i;
    public final AtomicInteger j;
    public volatile boolean k;
    public volatile boolean l;
    public ScriptableObject m;
    public volatile lq8 n;
    public final PonteDoAe o;
    public long p;
    public final Thread q;
    public final gc0 r;
    public final /* synthetic */ mn7 s;

    public ln7(mn7 mn7Var, String str, String str2, File file, String str3, boolean z) {
        str.getClass();
        str2.getClass();
        this.s = mn7Var;
        this.a = str;
        this.b = str2;
        this.c = file;
        this.d = str3;
        this.e = z;
        this.f = new LinkedBlockingQueue();
        this.g = new HashSet();
        this.h = new HashMap();
        this.i = new HashMap();
        this.j = new AtomicInteger(1);
        PonteDoAe ponteDoAe = new PonteDoAe(mn7Var.a);
        ponteDoAe.setNomeDoScript(str);
        ponteDoAe.setUriDeFora(new kn7(this, 0));
        this.o = ponteDoAe;
        this.q = new Thread(new y6(this, 22), "script: ".concat(str));
        this.r = new gc0(mn7Var.c, file, str3);
    }

    public final void a(Context context) {
        ScriptableObject scriptableObject;
        if (f() && (scriptableObject = this.m) != null) {
            Object property = ScriptableObject.getProperty(scriptableObject, "__atualizarAbertas");
            Function function = property instanceof Function ? (Function) property : null;
            if (function == null) {
                return;
            }
            try {
                function.call(context, scriptableObject, scriptableObject, new Object[0]);
            } catch (hn7 e) {
                throw e;
            } catch (RuntimeException e2) {
                if ((e2.getCause() instanceof hn7) || this.l) {
                    throw new hn7();
                }
                xdb xdbVar = this.s.b;
                mn7.Companion.getClass();
                ((ala) xdbVar).h(this, gn7.a(e2));
            }
        }
    }

    public final void b() {
        for (String str : this.r.e()) {
            ala alaVar = (ala) this.s.b;
            alaVar.B(new eka(alaVar, sd7.k("✖ ", str), 2));
        }
    }

    public final void c() {
        List listI1;
        this.l = true;
        Collection collectionValues = this.i.values();
        collectionValues.getClass();
        Iterator it = collectionValues.iterator();
        while (it.hasNext()) {
            ((ScheduledFuture) it.next()).cancel(false);
        }
        synchronized (this.g) {
            listI1 = wp1.i1(this.g);
        }
        mn7 mn7Var = this.s;
        Iterator it2 = listI1.iterator();
        while (it2.hasNext()) {
            int iIntValue = ((Number) it2.next()).intValue();
            ala alaVar = (ala) mn7Var.b;
            alaVar.B(new al0(alaVar, this, iIntValue, 6));
        }
        synchronized (this.g) {
            this.g.clear();
        }
        Collection collectionValues2 = this.h.values();
        collectionValues2.getClass();
        Iterator it3 = collectionValues2.iterator();
        while (it3.hasNext()) {
            ((CompletableFuture) it3.next()).complete(Double.valueOf(2.0d));
        }
        this.f.offer(new ti5(24));
    }

    public final Object d(i95 i95Var) {
        long jCurrentTimeMillis = this.p - System.currentTimeMillis();
        try {
            return i95Var.b();
        } finally {
            long jCurrentTimeMillis2 = System.currentTimeMillis();
            if (jCurrentTimeMillis < 1000) {
                jCurrentTimeMillis = 1000;
            }
            this.p = jCurrentTimeMillis2 + jCurrentTimeMillis;
        }
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0049  */
    public final void e(Context context, i95 i95Var) {
        context.getClass();
        this.o.comecarRodada();
        this.p = System.currentTimeMillis() + 20000;
        try {
            try {
                try {
                    i95Var.b();
                    if (!this.l) {
                        a(context);
                    }
                    this.o.terminarRodada();
                    b();
                } catch (RhinoException e) {
                    if (!this.l) {
                        xdb xdbVar = this.s.b;
                        mn7.Companion.getClass();
                        ((ala) xdbVar).h(this, gn7.a(e));
                    }
                    if (!this.l) {
                        a(context);
                    }
                    this.o.terminarRodada();
                    b();
                }
            } catch (hn7 e2) {
                throw e2;
            } catch (RuntimeException e3) {
                if ((e3.getCause() instanceof hn7) || this.l) {
                    throw new hn7();
                }
                xdb xdbVar2 = this.s.b;
                mn7.Companion.getClass();
                ((ala) xdbVar2).h(this, gn7.a(e3));
                if (!this.l) {
                    a(context);
                }
                this.o.terminarRodada();
                b();
            }
        } catch (Throwable th) {
            if (!this.l) {
                a(context);
            }
            this.o.terminarRodada();
            b();
            throw th;
        }
    }

    public final boolean f() {
        boolean z;
        synchronized (this.g) {
            z = !this.g.isEmpty();
        }
        return z;
    }
}
