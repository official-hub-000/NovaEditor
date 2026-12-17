package defpackage;

import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.net.NetworkRequest;
import android.os.Build;
import android.os.PersistableBundle;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.background.systemjob.SystemJobService;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class k6b implements uja {
    public static final String m = g91.j("SystemJobScheduler");
    public final Context f;
    public final JobScheduler i;
    public final j6b j;
    public final WorkDatabase k;
    public final g22 l;

    public k6b(Context context, WorkDatabase workDatabase, g22 g22Var) {
        JobScheduler jobSchedulerA = q96.a(context);
        j6b j6bVar = new j6b(context, g22Var.d, g22Var.l);
        this.f = context;
        this.i = jobSchedulerA;
        this.j = j6bVar;
        this.k = workDatabase;
        this.l = g22Var;
    }

    public static void a(JobScheduler jobScheduler, int i) {
        try {
            jobScheduler.cancel(i);
        } catch (Throwable th) {
            g91.g().f(m, String.format(Locale.getDefault(), "Exception while trying to cancel job (%d)", Integer.valueOf(i)), th);
        }
    }

    public static ArrayList b(Context context, JobScheduler jobScheduler) {
        List<JobInfo> allPendingJobs;
        String str = q96.a;
        jobScheduler.getClass();
        try {
            allPendingJobs = jobScheduler.getAllPendingJobs();
            allPendingJobs.getClass();
        } catch (Throwable th) {
            g91.g().f(q96.a, "getAllPendingJobs() is not reliable on this device.", th);
            allPendingJobs = null;
        }
        if (allPendingJobs == null) {
            return null;
        }
        ArrayList arrayList = new ArrayList(allPendingJobs.size());
        ComponentName componentName = new ComponentName(context, (Class<?>) SystemJobService.class);
        for (JobInfo jobInfo : allPendingJobs) {
            if (componentName.equals(jobInfo.getService())) {
                arrayList.add(jobInfo);
            }
        }
        return arrayList;
    }

    public static ifc f(JobInfo jobInfo) {
        PersistableBundle extras = jobInfo.getExtras();
        if (extras == null) {
            return null;
        }
        try {
            if (!extras.containsKey("EXTRA_WORK_SPEC_ID")) {
                return null;
            }
            return new ifc(extras.getString("EXTRA_WORK_SPEC_ID"), extras.getInt("EXTRA_WORK_SPEC_GENERATION", 0));
        } catch (NullPointerException unused) {
            return null;
        }
    }

    @Override // defpackage.uja
    public final boolean c() {
        return true;
    }

    @Override // defpackage.uja
    public final void d(String str) {
        ArrayList arrayList;
        Context context = this.f;
        JobScheduler jobScheduler = this.i;
        ArrayList arrayListB = b(context, jobScheduler);
        int i = 0;
        if (arrayListB == null) {
            arrayList = null;
        } else {
            ArrayList arrayList2 = new ArrayList(2);
            int size = arrayListB.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayListB.get(i2);
                i2++;
                JobInfo jobInfo = (JobInfo) obj;
                ifc ifcVarF = f(jobInfo);
                if (ifcVarF != null && str.equals(ifcVarF.a)) {
                    arrayList2.add(Integer.valueOf(jobInfo.getId()));
                }
            }
            arrayList = arrayList2;
        }
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        int size2 = arrayList.size();
        while (i < size2) {
            Object obj2 = arrayList.get(i);
            i++;
            a(jobScheduler, ((Integer) obj2).intValue());
        }
        g6b g6bVarQ = this.k.q();
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) g6bVarQ.i;
        workDatabase_Impl.b();
        f6b f6bVar = (f6b) g6bVarQ.l;
        e95 e95VarA = f6bVar.a();
        e95VarA.n(1, str);
        try {
            workDatabase_Impl.c();
            try {
                e95VarA.a();
                workDatabase_Impl.p();
                workDatabase_Impl.k();
                f6bVar.c(e95VarA);
            } catch (Throwable th) {
                workDatabase_Impl.k();
                throw th;
            }
        } catch (Throwable th2) {
            f6bVar.c(e95VarA);
            throw th2;
        }
    }

    @Override // defpackage.uja
    public final void e(vfc... vfcVarArr) {
        int iIntValue;
        g22 g22Var = this.l;
        WorkDatabase workDatabase = this.k;
        final uu5 uu5Var = new uu5(workDatabase, 0);
        for (vfc vfcVar : vfcVarArr) {
            workDatabase.c();
            try {
                xfc xfcVarU = workDatabase.u();
                String str = vfcVar.a;
                vfc vfcVarL = xfcVarU.l(str);
                String str2 = m;
                if (vfcVarL == null) {
                    g91.g().l(str2, "Skipping scheduling " + str + " because it's no longer in the DB");
                    workDatabase.p();
                } else if (vfcVarL.b != 1) {
                    g91.g().l(str2, "Skipping scheduling " + str + " because it is no longer enqueued");
                    workDatabase.p();
                } else {
                    ifc ifcVarP = onc.p(vfcVar);
                    e6b e6bVarC = workDatabase.q().C(ifcVarP);
                    if (e6bVarC != null) {
                        iIntValue = e6bVarC.c;
                    } else {
                        g22Var.getClass();
                        final int i = g22Var.i;
                        Object objN = uu5Var.a.n(new Callable() { // from class: tu5
                            @Override // java.util.concurrent.Callable
                            public final Object call() {
                                WorkDatabase workDatabase2 = uu5Var.a;
                                Long lY = workDatabase2.l().y("next_job_scheduler_id");
                                int i2 = 0;
                                int iLongValue = lY != null ? (int) lY.longValue() : 0;
                                workDatabase2.l().z(new jh9("next_job_scheduler_id", Long.valueOf(iLongValue == Integer.MAX_VALUE ? 0 : iLongValue + 1)));
                                if (iLongValue < 0 || iLongValue > i) {
                                    workDatabase2.l().z(new jh9("next_job_scheduler_id", 1L));
                                } else {
                                    i2 = iLongValue;
                                }
                                return Integer.valueOf(i2);
                            }
                        });
                        objN.getClass();
                        iIntValue = ((Number) objN).intValue();
                    }
                    if (e6bVarC == null) {
                        workDatabase.q().F(new e6b(ifcVarP.a, ifcVarP.b, iIntValue));
                    }
                    g(vfcVar, iIntValue);
                    workDatabase.p();
                }
                workDatabase.k();
            } catch (Throwable th) {
                workDatabase.k();
                throw th;
            }
        }
    }

    /* JADX WARN: Switch 'out' block B:23:0x0092 for B:20:0x008b already processed. Defaulting to fallback option. */
    public final void g(vfc vfcVar, int i) {
        int i2;
        int i3;
        List<JobInfo> allPendingJobs;
        String str;
        String str2 = m;
        j6b j6bVar = this.j;
        j6bVar.getClass();
        z32 z32Var = vfcVar.j;
        PersistableBundle persistableBundle = new PersistableBundle();
        String str3 = vfcVar.a;
        persistableBundle.putString("EXTRA_WORK_SPEC_ID", str3);
        persistableBundle.putInt("EXTRA_WORK_SPEC_GENERATION", vfcVar.t);
        persistableBundle.putBoolean("EXTRA_IS_PERIODIC", vfcVar.c());
        JobInfo.Builder builder = new JobInfo.Builder(i, j6bVar.a);
        boolean z = z32Var.c;
        Set<y32> set = z32Var.i;
        JobInfo.Builder requiresCharging = builder.setRequiresCharging(z);
        boolean z2 = z32Var.d;
        JobInfo.Builder extras = requiresCharging.setRequiresDeviceIdle(z2).setExtras(persistableBundle);
        NetworkRequest networkRequestA = z32Var.a();
        int i4 = Build.VERSION.SDK_INT;
        if (i4 < 28 || networkRequestA == null) {
            int i5 = z32Var.a;
            if (i4 < 30 || i5 != 6) {
                int iE = n98.E(i5);
                if (iE == 0) {
                    i2 = 0;
                } else if (iE == 1) {
                    i2 = 1;
                } else if (iE != 2) {
                    i2 = 3;
                    if (iE != 3) {
                        i2 = 4;
                        if (iE != 4) {
                            g91 g91VarG = g91.g();
                            switch (i5) {
                                case 1:
                                case 2:
                                case 3:
                                case 4:
                                case 5:
                                case 6:
                                    g91VarG.getClass();
                                    i2 = 1;
                                    break;
                                default:
                                    throw null;
                            }
                        }
                    }
                } else {
                    i2 = 2;
                }
                extras.setRequiredNetworkType(i2);
            } else {
                extras.setRequiredNetwork(new NetworkRequest.Builder().addCapability(25).build());
            }
        } else {
            extras.getClass();
            extras.setRequiredNetwork(networkRequestA);
        }
        if (!z2) {
            extras.setBackoffCriteria(vfcVar.m, vfcVar.l == 2 ? 0 : 1);
        }
        long jA = vfcVar.a();
        j6bVar.b.getClass();
        long jMax = Math.max(jA - System.currentTimeMillis(), 0L);
        if (i4 <= 28 || jMax > 0) {
            extras.setMinimumLatency(jMax);
        } else if (!vfcVar.q && j6bVar.c) {
            extras.setImportantWhileForeground(true);
        }
        if (!set.isEmpty()) {
            for (y32 y32Var : set) {
                extras.addTriggerContentUri(new JobInfo.TriggerContentUri(y32Var.a, y32Var.b ? 1 : 0));
            }
            extras.setTriggerContentUpdateDelay(z32Var.g);
            extras.setTriggerContentMaxDelay(z32Var.h);
        }
        extras.setPersisted(false);
        extras.setRequiresBatteryNotLow(z32Var.e);
        extras.setRequiresStorageNotLow(z32Var.f);
        boolean z3 = vfcVar.k > 0;
        boolean z4 = jMax > 0;
        int i6 = Build.VERSION.SDK_INT;
        if (i6 >= 31 && vfcVar.q && !z3 && !z4) {
            extras.setExpedited(true);
        }
        if (i6 >= 35 && (str = vfcVar.x) != null) {
            extras.setTraceTag(str);
        }
        JobInfo jobInfoBuild = extras.build();
        g91.g().getClass();
        try {
            try {
                if (this.i.schedule(jobInfoBuild) != 0) {
                    return;
                }
                g91.g().l(str2, "Unable to schedule work ID " + str3);
                if (!vfcVar.q || vfcVar.r != 1) {
                    return;
                }
                i3 = 0;
                try {
                    vfcVar.q = false;
                    g91.g().getClass();
                    g(vfcVar, i);
                    return;
                } catch (IllegalStateException e) {
                    e = e;
                }
            } catch (IllegalStateException e2) {
                e = e2;
                i3 = 0;
            }
        } catch (Throwable th) {
            g91.g().f(str2, "Unable to schedule " + vfcVar, th);
            return;
        }
        IllegalStateException illegalStateException = e;
        String str4 = q96.a;
        Context context = this.f;
        context.getClass();
        WorkDatabase workDatabase = this.k;
        workDatabase.getClass();
        g22 g22Var = this.l;
        g22Var.getClass();
        int i7 = Build.VERSION.SDK_INT;
        int i8 = i7 >= 31 ? 150 : 100;
        int size = workDatabase.u().j().size();
        String strU0 = "<faulty JobScheduler failed to getPendingJobs>";
        if (i7 >= 34) {
            JobScheduler jobSchedulerA = q96.a(context);
            try {
                allPendingJobs = jobSchedulerA.getAllPendingJobs();
                allPendingJobs.getClass();
            } catch (Throwable th2) {
                g91.g().f(q96.a, "getAllPendingJobs() is not reliable on this device.", th2);
                allPendingJobs = null;
            }
            if (allPendingJobs != null) {
                ArrayList arrayListB = b(context, jobSchedulerA);
                int size2 = arrayListB != null ? allPendingJobs.size() - arrayListB.size() : i3;
                String strS = size2 == 0 ? null : o5b.s(size2, " of which are not owned by WorkManager");
                Object systemService = context.getSystemService("jobscheduler");
                systemService.getClass();
                ArrayList arrayListB2 = b(context, (JobScheduler) systemService);
                int size3 = arrayListB2 != null ? arrayListB2.size() : i3;
                strU0 = wp1.u0(hd0.N0(new String[]{allPendingJobs.size() + " jobs in \"androidx.work.systemjobscheduler\" namespace", strS, size3 == 0 ? null : o5b.s(size3, " from WorkManager in the default namespace")}), ",\n", null, null, null, 62);
            }
        } else {
            ArrayList arrayListB3 = b(context, q96.a(context));
            if (arrayListB3 != null) {
                strU0 = arrayListB3.size() + " jobs from WorkManager";
            }
        }
        StringBuilder sbQ = e21.q(i8, "JobScheduler ", " job limit exceeded.\nIn JobScheduler there are ", strU0, ".\nThere are ");
        sbQ.append(size);
        sbQ.append(" jobs tracked by WorkManager's database;\nthe Configuration limit is ");
        String strL = ev.l(sbQ, g22Var.k, '.');
        g91.g().e(str2, strL);
        throw new IllegalStateException(strL, illegalStateException);
    }
}
