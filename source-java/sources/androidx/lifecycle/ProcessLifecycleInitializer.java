package androidx.lifecycle;

import android.app.Application;
import android.content.Context;
import android.os.Handler;
import defpackage.cz6;
import defpackage.ez6;
import defpackage.fz6;
import defpackage.h9;
import defpackage.hp9;
import defpackage.ip9;
import defpackage.j06;
import defpackage.r84;
import defpackage.tl1;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class ProcessLifecycleInitializer implements j06 {
    @Override // defpackage.j06
    public final List a() {
        return r84.f;
    }

    @Override // defpackage.j06
    public final Object b(Context context) {
        context.getClass();
        tl1 tl1VarK = tl1.k(context);
        tl1VarK.getClass();
        if (!((HashSet) tl1VarK.j).contains(ProcessLifecycleInitializer.class)) {
            h9.p("ProcessLifecycleInitializer cannot be initialized lazily.\n               Please ensure that you have:\n               <meta-data\n                   android:name='androidx.lifecycle.ProcessLifecycleInitializer'\n                   android:value='androidx.startup' />\n               under InitializationProvider in your AndroidManifest.xml");
            return null;
        }
        if (!fz6.a.getAndSet(true)) {
            Context applicationContext = context.getApplicationContext();
            applicationContext.getClass();
            ((Application) applicationContext).registerActivityLifecycleCallbacks(new ez6());
        }
        ip9 ip9Var = ip9.p;
        ip9Var.getClass();
        ip9Var.l = new Handler();
        ip9Var.m.d(cz6.ON_CREATE);
        Context applicationContext2 = context.getApplicationContext();
        applicationContext2.getClass();
        ((Application) applicationContext2).registerActivityLifecycleCallbacks(new hp9(ip9Var));
        return ip9Var;
    }
}
