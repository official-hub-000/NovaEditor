package defpackage;

import android.content.Context;
import android.os.Build;
import android.os.Looper;
import android.os.SystemClock;
import androidx.credentials.playservices.HiddenActivity;
import com.google.android.gms.common.internal.a;
import java.lang.ref.WeakReference;
import java.util.Collections;
import java.util.Set;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class qf5 {
    public final Context a;
    public final String b;
    public final kpc c;
    public final z70 d;
    public final i90 e;
    public final Looper f;
    public final int g;
    public final fkc h;
    public final nlb i;
    public final vf5 j;

    public qf5(Context context, HiddenActivity hiddenActivity, kpc kpcVar, z70 z70Var, pf5 pf5Var) {
        gmc gmcVar;
        fi2.I(context, "Null context is not permitted.");
        fi2.I(kpcVar, "Api must not be null.");
        fi2.I(pf5Var, "Settings must not be null; use Settings.DEFAULT_SETTINGS instead.");
        Context applicationContext = context.getApplicationContext();
        fi2.I(applicationContext, "The provided context did not have an application context.");
        this.a = applicationContext;
        String attributionTag = Build.VERSION.SDK_INT >= 30 ? context.getAttributionTag() : null;
        this.b = attributionTag;
        this.c = kpcVar;
        this.d = z70Var;
        this.f = pf5Var.b;
        i90 i90Var = new i90(kpcVar, z70Var, attributionTag);
        this.e = i90Var;
        this.h = new fkc(this);
        vf5 vf5VarF = vf5.f(applicationContext);
        this.j = vf5VarF;
        this.g = vf5VarF.h.getAndIncrement();
        this.i = pf5Var.a;
        if (hiddenActivity != null && Looper.myLooper() == Looper.getMainLooper()) {
            WeakHashMap weakHashMap = gmc.i;
            WeakReference weakReference = (WeakReference) weakHashMap.get(hiddenActivity);
            if (weakReference == null || (gmcVar = (gmc) weakReference.get()) == null) {
                try {
                    gmcVar = (gmc) hiddenActivity.getFragmentManager().findFragmentByTag("LifecycleFragmentImpl");
                    if (gmcVar == null || gmcVar.isRemoving()) {
                        gmcVar = new gmc();
                        hiddenActivity.getFragmentManager().beginTransaction().add(gmcVar, "LifecycleFragmentImpl").commitAllowingStateLoss();
                    }
                    weakHashMap.put(hiddenActivity, new WeakReference(gmcVar));
                } catch (ClassCastException e) {
                    throw new IllegalStateException("Fragment with tag LifecycleFragmentImpl is not a LifecycleFragmentImpl", e);
                }
            }
            bkc bkcVarD = gmcVar.d();
            if (bkcVarD == null) {
                Object obj = rf5.c;
                bkcVarD = new bkc(gmcVar, vf5VarF);
            }
            bkcVarD.m.add(i90Var);
            vf5VarF.a(bkcVarD);
        }
        elc elcVar = vf5VarF.n;
        elcVar.sendMessage(elcVar.obtainMessage(7, this));
    }

    public final pfc a() {
        pfc pfcVar = new pfc(5, false);
        Set set = Collections.EMPTY_SET;
        if (((gd0) pfcVar.i) == null) {
            pfcVar.i = new gd0(0);
        }
        ((gd0) pfcVar.i).addAll(set);
        Context context = this.a;
        pfcVar.k = context.getClass().getName();
        pfcVar.j = context.getPackageName();
        return pfcVar;
    }

    public final jyc b(int i, gz5 gz5Var) {
        kkc kkcVar;
        boolean z;
        p7b p7bVar = new p7b();
        jyc jycVar = p7bVar.a;
        nlb nlbVar = this.i;
        vf5 vf5Var = this.j;
        elc elcVar = vf5Var.n;
        int i2 = gz5Var.b;
        if (i2 != 0) {
            i90 i90Var = this.e;
            if (vf5Var.b()) {
                aea aeaVar = (aea) zda.q().i;
                if (aeaVar != null) {
                    if (aeaVar.i) {
                        z = aeaVar.j;
                        dkc dkcVar = (dkc) vf5Var.j.get(i90Var);
                        if (dkcVar != null) {
                            a80 a80Var = dkcVar.e;
                            if (a80Var instanceof a) {
                                a aVar = (a) a80Var;
                                if (aVar.u != null && !aVar.c()) {
                                    r22 r22VarA = kkc.a(dkcVar, aVar, i2);
                                    if (r22VarA != null) {
                                        dkcVar.o++;
                                        z = r22VarA.j;
                                    }
                                }
                            }
                        }
                    }
                    kkcVar = null;
                } else {
                    z = true;
                }
                kkcVar = new kkc(vf5Var, i2, i90Var, z ? System.currentTimeMillis() : 0L, z ? SystemClock.elapsedRealtime() : 0L);
            } else {
                kkcVar = null;
            }
            if (kkcVar != null) {
                elcVar.getClass();
                e5a e5aVar = new e5a(elcVar, 1);
                jycVar.getClass();
                jycVar.b.c(new ytc(e5aVar, kkcVar));
                jycVar.i();
            }
        }
        elcVar.sendMessage(elcVar.obtainMessage(4, new mkc(new tkc(i, gz5Var, p7bVar, nlbVar), vf5Var.i.get(), this)));
        return jycVar;
    }
}
