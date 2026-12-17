package androidx.work.impl.background.systemjob;

import android.app.Application;
import android.app.job.JobParameters;
import android.app.job.JobService;
import android.os.Build;
import android.os.Looper;
import android.os.PersistableBundle;
import defpackage.a1b;
import defpackage.c80;
import defpackage.fm4;
import defpackage.g91;
import defpackage.h80;
import defpackage.h9;
import defpackage.ifc;
import defpackage.jfc;
import defpackage.mha;
import defpackage.np9;
import defpackage.ofc;
import defpackage.sd7;
import defpackage.vn2;
import java.util.Arrays;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class SystemJobService extends JobService implements fm4 {
    public static final String l = g91.j("SystemJobService");
    public jfc f;
    public final HashMap i = new HashMap();
    public final vn2 j = new vn2(2);
    public ofc k;

    public static void a(String str) {
        if (Looper.getMainLooper().getThread() == Thread.currentThread()) {
            return;
        }
        h9.p(sd7.A("Cannot invoke ", str, " on a background thread"));
    }

    public static ifc c(JobParameters jobParameters) {
        try {
            PersistableBundle extras = jobParameters.getExtras();
            if (extras == null || !extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new ifc(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION"));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.fm4
    public final void b(ifc ifcVar, boolean z) {
        a("onExecuted");
        g91 g91VarG = g91.g();
        String str = ifcVar.a;
        g91VarG.getClass();
        JobParameters jobParameters = (JobParameters) this.i.remove(ifcVar);
        this.j.c(ifcVar);
        if (jobParameters != null) {
            jobFinished(jobParameters, z);
        }
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        try {
            jfc jfcVarB = jfc.b(getApplicationContext());
            this.f = jfcVarB;
            np9 np9Var = jfcVarB.f;
            this.k = new ofc(np9Var, jfcVarB.d);
            np9Var.a(this);
        } catch (IllegalStateException e) {
            if (!Application.class.equals(getApplication().getClass())) {
                throw new IllegalStateException("WorkManager needs to be initialized via a ContentProvider#onCreate() or an Application#onCreate().", e);
            }
            g91.g().l(l, "Could not find WorkManager instance; this may be because an auto-backup is in progress. Ignoring JobScheduler commands for now. Please make sure that you are initializing WorkManager if you have manually disabled WorkManagerInitializer.");
        }
    }

    @Override // android.app.Service
    public final void onDestroy() {
        super.onDestroy();
        jfc jfcVar = this.f;
        if (jfcVar != null) {
            jfcVar.f.f(this);
        }
    }

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        a("onStartJob");
        if (this.f == null) {
            g91.g().getClass();
            jobFinished(jobParameters, true);
            return false;
        }
        ifc ifcVarC = c(jobParameters);
        if (ifcVarC == null) {
            g91.g().e(l, "WorkSpec id not found!");
            return false;
        }
        HashMap map = this.i;
        if (map.containsKey(ifcVarC)) {
            g91 g91VarG = g91.g();
            ifcVarC.toString();
            g91VarG.getClass();
            return false;
        }
        g91 g91VarG2 = g91.g();
        ifcVarC.toString();
        g91VarG2.getClass();
        map.put(ifcVarC, jobParameters);
        mha mhaVar = new mha(28);
        if (jobParameters.getTriggeredContentUris() != null) {
            Arrays.asList(jobParameters.getTriggeredContentUris());
        }
        if (jobParameters.getTriggeredContentAuthorities() != null) {
            Arrays.asList(jobParameters.getTriggeredContentAuthorities());
        }
        if (Build.VERSION.SDK_INT >= 28) {
            c80.e(jobParameters);
        }
        this.k.z(this.j.e(ifcVarC), mhaVar);
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        boolean zContains;
        a("onStopJob");
        if (this.f == null) {
            g91.g().getClass();
            return true;
        }
        ifc ifcVarC = c(jobParameters);
        if (ifcVarC == null) {
            g91.g().e(l, "WorkSpec id not found!");
            return false;
        }
        g91 g91VarG = g91.g();
        ifcVarC.toString();
        g91VarG.getClass();
        this.i.remove(ifcVarC);
        a1b a1bVarC = this.j.c(ifcVarC);
        if (a1bVarC != null) {
            int iD = Build.VERSION.SDK_INT >= 31 ? h80.d(jobParameters) : -512;
            ofc ofcVar = this.k;
            ofcVar.getClass();
            ofcVar.A(a1bVarC, iD);
        }
        np9 np9Var = this.f.f;
        String str = ifcVarC.a;
        synchronized (np9Var.k) {
            zContains = np9Var.i.contains(str);
        }
        return !zContains;
    }
}
