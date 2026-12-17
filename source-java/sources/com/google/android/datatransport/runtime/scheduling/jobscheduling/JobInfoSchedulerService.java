package com.google.android.datatransport.runtime.scheduling.jobscheduling;

import android.app.job.JobParameters;
import android.app.job.JobService;
import android.util.Base64;
import defpackage.ap9;
import defpackage.fh6;
import defpackage.fp0;
import defpackage.lj5;
import defpackage.lyb;
import defpackage.tl1;
import defpackage.vv;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class JobInfoSchedulerService extends JobService {
    public static final /* synthetic */ int f = 0;

    @Override // android.app.job.JobService
    public final boolean onStartJob(JobParameters jobParameters) {
        String string = jobParameters.getExtras().getString("backendName");
        String string2 = jobParameters.getExtras().getString("extras");
        int i = jobParameters.getExtras().getInt("priority");
        int i2 = jobParameters.getExtras().getInt("attemptNumber");
        lyb.b(getApplicationContext());
        tl1 tl1VarA = fp0.a();
        tl1VarA.t(string);
        tl1VarA.k = ap9.b(i);
        if (string2 != null) {
            tl1VarA.j = Base64.decode(string2, 0);
        }
        fh6 fh6Var = lyb.a().d;
        ((Executor) fh6Var.e).execute(new lj5(fh6Var, tl1VarA.b(), i2, new vv(23, this, jobParameters)));
        return true;
    }

    @Override // android.app.job.JobService
    public final boolean onStopJob(JobParameters jobParameters) {
        return true;
    }
}
