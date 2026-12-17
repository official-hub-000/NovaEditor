package defpackage;

import android.os.Looper;
import java.lang.ref.WeakReference;
import java.lang.reflect.Constructor;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class nz6 {
    public final boolean a;
    public fr4 b;
    public dz6 c;
    public final WeakReference d;
    public int e;
    public boolean f;
    public boolean g;
    public final ArrayList h;
    public final g1b i;

    public nz6(lz6 lz6Var, boolean z) {
        new AtomicReference(null);
        this.a = z;
        this.b = new fr4();
        dz6 dz6Var = dz6.i;
        this.c = dz6Var;
        this.h = new ArrayList();
        this.d = new WeakReference(lz6Var);
        this.i = h1b.a(dz6Var);
    }

    public final void a(kz6 kz6Var) {
        iz6 bq2Var;
        Object obj;
        lz6 lz6Var;
        cz6 cz6Var;
        kz6Var.getClass();
        c("addObserver");
        dz6 dz6Var = this.c;
        dz6 dz6Var2 = dz6.f;
        if (dz6Var != dz6Var2) {
            dz6Var2 = dz6.i;
        }
        mz6 mz6Var = new mz6();
        HashMap map = tz6.a;
        boolean z = kz6Var instanceof iz6;
        boolean z2 = kz6Var instanceof zp2;
        int i = 2;
        if (z && z2) {
            bq2Var = new bq2((zp2) kz6Var, (iz6) kz6Var);
        } else if (z2) {
            bq2Var = new bq2((zp2) kz6Var, (iz6) null);
        } else if (z) {
            bq2Var = (iz6) kz6Var;
        } else {
            Class<?> cls = kz6Var.getClass();
            if (tz6.b(cls) == 2) {
                Object obj2 = tz6.b.get(cls);
                obj2.getClass();
                List list = (List) obj2;
                if (list.size() == 1) {
                    tz6.a((Constructor) list.get(0), kz6Var);
                    throw null;
                }
                int size = list.size();
                dc5[] dc5VarArr = new dc5[size];
                if (size > 0) {
                    tz6.a((Constructor) list.get(0), kz6Var);
                    throw null;
                }
                bq2Var = new b0a(dc5VarArr, i);
            } else {
                bq2Var = new bq2(kz6Var);
            }
        }
        mz6Var.b = bq2Var;
        mz6Var.a = dz6Var2;
        fr4 fr4Var = this.b;
        zfa zfaVarA = fr4Var.a(kz6Var);
        if (zfaVarA != null) {
            obj = zfaVarA.i;
        } else {
            HashMap map2 = fr4Var.l;
            zfa zfaVar = new zfa(kz6Var, mz6Var);
            fr4Var.k++;
            zfa zfaVar2 = fr4Var.i;
            if (zfaVar2 == null) {
                fr4Var.f = zfaVar;
                fr4Var.i = zfaVar;
            } else {
                zfaVar2.j = zfaVar;
                zfaVar.k = zfaVar2;
                fr4Var.i = zfaVar;
            }
            map2.put(kz6Var, zfaVar);
            obj = null;
        }
        if (((mz6) obj) == null && (lz6Var = (lz6) this.d.get()) != null) {
            boolean z3 = this.e != 0 || this.f;
            dz6 dz6VarB = b(kz6Var);
            this.e++;
            while (mz6Var.a.compareTo(dz6VarB) < 0 && this.b.l.containsKey(kz6Var)) {
                dz6 dz6Var3 = mz6Var.a;
                ArrayList arrayList = this.h;
                arrayList.add(dz6Var3);
                az6 az6Var = cz6.Companion;
                dz6 dz6Var4 = mz6Var.a;
                az6Var.getClass();
                dz6Var4.getClass();
                int iOrdinal = dz6Var4.ordinal();
                if (iOrdinal == 1) {
                    cz6Var = cz6.ON_CREATE;
                } else if (iOrdinal != 2) {
                    cz6Var = iOrdinal != 3 ? null : cz6.ON_RESUME;
                } else {
                    cz6Var = cz6.ON_START;
                }
                if (cz6Var == null) {
                    jc7.s(mz6Var.a, "no event up from ");
                    return;
                } else {
                    mz6Var.a(lz6Var, cz6Var);
                    arrayList.remove(arrayList.size() - 1);
                    dz6VarB = b(kz6Var);
                }
            }
            if (!z3) {
                g();
            }
            this.e--;
        }
    }

    public final dz6 b(kz6 kz6Var) {
        HashMap map = this.b.l;
        zfa zfaVar = map.containsKey(kz6Var) ? ((zfa) map.get(kz6Var)).k : null;
        dz6 dz6Var = zfaVar != null ? ((mz6) zfaVar.i).a : null;
        ArrayList arrayList = this.h;
        dz6 dz6Var2 = arrayList.isEmpty() ? null : (dz6) arrayList.get(arrayList.size() - 1);
        dz6 dz6Var3 = this.c;
        dz6Var3.getClass();
        if (dz6Var == null || dz6Var.compareTo(dz6Var3) >= 0) {
            dz6Var = dz6Var3;
        }
        return (dz6Var2 == null || dz6Var2.compareTo(dz6Var) >= 0) ? dz6Var : dz6Var2;
    }

    public final void c(String str) {
        if (this.a) {
            va0.f0().b.getClass();
            if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
                return;
            }
            y1a.f(sd7.A("Method ", str, " must be called on the main thread"));
        }
    }

    public final void d(cz6 cz6Var) {
        cz6Var.getClass();
        c("handleLifecycleEvent");
        e(cz6Var.b());
    }

    public final void e(dz6 dz6Var) {
        if (this.c == dz6Var) {
            return;
        }
        lz6 lz6Var = (lz6) this.d.get();
        dz6 dz6Var2 = this.c;
        dz6Var2.getClass();
        dz6 dz6Var3 = dz6.i;
        dz6 dz6Var4 = dz6.f;
        if (dz6Var2 == dz6Var3 && dz6Var == dz6Var4) {
            throw new IllegalStateException(("State must be at least '" + dz6.j + "' to be moved to '" + dz6Var + "' in component " + lz6Var).toString());
        }
        if (dz6Var2 == dz6Var4 && dz6Var2 != dz6Var) {
            throw new IllegalStateException(("State is '" + dz6Var4 + "' and cannot be moved to `" + dz6Var + "` in component " + lz6Var).toString());
        }
        this.c = dz6Var;
        if (this.f || this.e != 0) {
            this.g = true;
            return;
        }
        this.f = true;
        g();
        this.f = false;
        if (this.c == dz6Var4) {
            this.b = new fr4();
        }
    }

    public final void f(kz6 kz6Var) {
        kz6Var.getClass();
        c("removeObserver");
        this.b.d(kz6Var);
    }

    public final void g() {
        cz6 cz6Var;
        cz6 cz6Var2;
        lz6 lz6Var = (lz6) this.d.get();
        if (lz6Var == null) {
            h9.p("LifecycleOwner of this LifecycleRegistry is already garbage collected. It is too late to change lifecycle state.");
            return;
        }
        while (true) {
            fr4 fr4Var = this.b;
            if (fr4Var.k != 0) {
                zfa zfaVar = fr4Var.f;
                zfaVar.getClass();
                dz6 dz6Var = ((mz6) zfaVar.i).a;
                zfa zfaVar2 = this.b.i;
                zfaVar2.getClass();
                dz6 dz6Var2 = ((mz6) zfaVar2.i).a;
                if (dz6Var == dz6Var2 && this.c == dz6Var2) {
                    break;
                }
                this.g = false;
                dz6 dz6Var3 = this.c;
                zfa zfaVar3 = this.b.f;
                zfaVar3.getClass();
                int iCompareTo = dz6Var3.compareTo(((mz6) zfaVar3.i).a);
                ArrayList arrayList = this.h;
                if (iCompareTo < 0) {
                    fr4 fr4Var2 = this.b;
                    yfa yfaVar = new yfa(fr4Var2.i, fr4Var2.f, 1);
                    fr4Var2.j.put(yfaVar, Boolean.FALSE);
                    while (yfaVar.hasNext() && !this.g) {
                        Map.Entry entry = (Map.Entry) yfaVar.next();
                        entry.getClass();
                        kz6 kz6Var = (kz6) entry.getKey();
                        mz6 mz6Var = (mz6) entry.getValue();
                        while (mz6Var.a.compareTo(this.c) > 0 && !this.g && this.b.l.containsKey(kz6Var)) {
                            az6 az6Var = cz6.Companion;
                            dz6 dz6Var4 = mz6Var.a;
                            az6Var.getClass();
                            dz6Var4.getClass();
                            int iOrdinal = dz6Var4.ordinal();
                            if (iOrdinal == 2) {
                                cz6Var2 = cz6.ON_DESTROY;
                            } else if (iOrdinal != 3) {
                                cz6Var2 = iOrdinal != 4 ? null : cz6.ON_PAUSE;
                            } else {
                                cz6Var2 = cz6.ON_STOP;
                            }
                            if (cz6Var2 == null) {
                                jc7.s(mz6Var.a, "no event down from ");
                                return;
                            } else {
                                arrayList.add(cz6Var2.b());
                                mz6Var.a(lz6Var, cz6Var2);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
                zfa zfaVar4 = this.b.i;
                if (!this.g && zfaVar4 != null && this.c.compareTo(((mz6) zfaVar4.i).a) > 0) {
                    fr4 fr4Var3 = this.b;
                    fr4Var3.getClass();
                    aga agaVar = new aga(fr4Var3);
                    fr4Var3.j.put(agaVar, Boolean.FALSE);
                    while (agaVar.hasNext() && !this.g) {
                        Map.Entry entry2 = (Map.Entry) agaVar.next();
                        kz6 kz6Var2 = (kz6) entry2.getKey();
                        mz6 mz6Var2 = (mz6) entry2.getValue();
                        while (mz6Var2.a.compareTo(this.c) < 0 && !this.g && this.b.l.containsKey(kz6Var2)) {
                            arrayList.add(mz6Var2.a);
                            az6 az6Var2 = cz6.Companion;
                            dz6 dz6Var5 = mz6Var2.a;
                            az6Var2.getClass();
                            dz6Var5.getClass();
                            int iOrdinal2 = dz6Var5.ordinal();
                            if (iOrdinal2 == 1) {
                                cz6Var = cz6.ON_CREATE;
                            } else if (iOrdinal2 != 2) {
                                cz6Var = iOrdinal2 != 3 ? null : cz6.ON_RESUME;
                            } else {
                                cz6Var = cz6.ON_START;
                            }
                            if (cz6Var == null) {
                                jc7.s(mz6Var2.a, "no event up from ");
                                return;
                            } else {
                                mz6Var2.a(lz6Var, cz6Var);
                                arrayList.remove(arrayList.size() - 1);
                            }
                        }
                    }
                }
            } else {
                break;
            }
        }
        this.g = false;
        this.i.i(this.c);
    }
}
