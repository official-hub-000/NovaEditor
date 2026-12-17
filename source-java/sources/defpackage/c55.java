package defpackage;

import android.app.ActivityManager;
import android.app.AlarmManager;
import android.app.ApplicationExitInfo;
import android.app.PendingIntent;
import android.app.job.JobInfo;
import android.app.job.JobScheduler;
import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteAccessPermException;
import android.database.sqlite.SQLiteCantOpenDatabaseException;
import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteDatabaseCorruptException;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteDiskIOException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.database.sqlite.SQLiteTableLockedException;
import android.os.Build;
import android.os.UserManager;
import android.text.TextUtils;
import android.util.Log;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import androidx.work.impl.utils.ForceStopRunnable$BroadcastReceiver;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class c55 implements Runnable {
    public static final String l = g91.j("ForceStopRunnable");
    public static final long m = 315360000000L;
    public final Context f;
    public final jfc i;
    public final uu5 j;
    public int k = 0;

    public c55(Context context, jfc jfcVar) {
        this.f = context.getApplicationContext();
        this.i = jfcVar;
        this.j = jfcVar.g;
    }

    public static void b(Context context) {
        AlarmManager alarmManager = (AlarmManager) context.getSystemService("alarm");
        int i = Build.VERSION.SDK_INT >= 31 ? 167772160 : 134217728;
        Intent intent = new Intent();
        intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
        intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
        PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i);
        long jCurrentTimeMillis = System.currentTimeMillis() + m;
        if (alarmManager != null) {
            alarmManager.setExact(0, jCurrentTimeMillis, broadcast);
        }
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0202  */
    /* JADX WARN: Code duplicated, block: B:104:0x0218  */
    /* JADX WARN: Code duplicated, block: B:141:? A[RETURN, SYNTHETIC] */
    public final void a() {
        boolean z;
        uu5 uu5Var = this.j;
        jfc jfcVar = this.i;
        WorkDatabase workDatabase = jfcVar.c;
        g22 g22Var = jfcVar.b;
        uu5 uu5Var2 = jfcVar.g;
        WorkDatabase workDatabase2 = jfcVar.c;
        String str = k6b.m;
        Context context = this.f;
        JobScheduler jobSchedulerA = q96.a(context);
        ArrayList arrayListB = k6b.b(context, jobSchedulerA);
        g6b g6bVarQ = workDatabase.q();
        g6bVarQ.getClass();
        vda vdaVarC = vda.c(0, "SELECT DISTINCT work_spec_id FROM SystemIdInfo");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) g6bVarQ.i;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                arrayList.add(cursorM.getString(0));
            }
            cursorM.close();
            vdaVarC.d();
            HashSet hashSet = new HashSet(arrayListB != null ? arrayListB.size() : 0);
            if (arrayListB != null && !arrayListB.isEmpty()) {
                int size = arrayListB.size();
                int i = 0;
                while (i < size) {
                    Object obj = arrayListB.get(i);
                    i++;
                    JobInfo jobInfo = (JobInfo) obj;
                    ifc ifcVarF = k6b.f(jobInfo);
                    if (ifcVarF != null) {
                        hashSet.add(ifcVarF.a);
                    } else {
                        k6b.a(jobSchedulerA, jobInfo.getId());
                    }
                }
            }
            int size2 = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size2) {
                    z = false;
                    break;
                }
                Object obj2 = arrayList.get(i2);
                i2++;
                if (!hashSet.contains((String) obj2)) {
                    g91.g().getClass();
                    z = true;
                    break;
                }
            }
            if (z) {
                workDatabase.c();
                try {
                    xfc xfcVarU = workDatabase.u();
                    int size3 = arrayList.size();
                    int i3 = 0;
                    while (i3 < size3) {
                        Object obj3 = arrayList.get(i3);
                        i3++;
                        xfcVarU.n(-1L, (String) obj3);
                    }
                    workDatabase.p();
                    workDatabase.k();
                } catch (Throwable th) {
                    workDatabase.k();
                    throw th;
                }
            }
            xfc xfcVarU2 = workDatabase2.u();
            pfc pfcVarT = workDatabase2.t();
            workDatabase2.c();
            try {
                ArrayList arrayListI = xfcVarU2.i();
                boolean zIsEmpty = arrayListI.isEmpty();
                if (!zIsEmpty) {
                    int size4 = arrayListI.size();
                    int i4 = 0;
                    while (i4 < size4) {
                        Object obj4 = arrayListI.get(i4);
                        i4++;
                        String str2 = ((vfc) obj4).a;
                        xfcVarU2.v(1, str2);
                        xfcVarU2.w(-512, str2);
                        xfcVarU2.n(-1L, str2);
                        zIsEmpty = zIsEmpty;
                    }
                }
                boolean z2 = zIsEmpty;
                WorkDatabase_Impl workDatabase_Impl2 = (WorkDatabase_Impl) pfcVarT.i;
                workDatabase_Impl2.b();
                f6b f6bVar = (f6b) pfcVarT.k;
                e95 e95VarA = f6bVar.a();
                try {
                    workDatabase_Impl2.c();
                    try {
                        e95VarA.a();
                        workDatabase_Impl2.p();
                        workDatabase_Impl2.k();
                        f6bVar.c(e95VarA);
                        workDatabase2.p();
                        workDatabase2.k();
                        boolean z3 = !z2 || z;
                        Long lY = uu5Var2.a.l().y("reschedule_needed");
                        if (lY != null && lY.longValue() == 1) {
                            g91.g().getClass();
                            jfcVar.e();
                            uu5Var2.getClass();
                            uu5Var2.a.l().z(new jh9("reschedule_needed", 0L));
                            return;
                        }
                        try {
                            int i5 = Build.VERSION.SDK_INT;
                            int i6 = i5 >= 31 ? 570425344 : 536870912;
                            Intent intent = new Intent();
                            intent.setComponent(new ComponentName(context, (Class<?>) ForceStopRunnable$BroadcastReceiver.class));
                            intent.setAction("ACTION_FORCE_STOP_RESCHEDULE");
                            PendingIntent broadcast = PendingIntent.getBroadcast(context, -1, intent, i6);
                            if (i5 < 30) {
                                if (broadcast == null) {
                                    b(context);
                                    g91.g().getClass();
                                    jfcVar.e();
                                    g22Var.d.getClass();
                                    long jCurrentTimeMillis = System.currentTimeMillis();
                                    uu5Var.getClass();
                                    uu5Var.a.l().z(new jh9("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis)));
                                    return;
                                }
                                if (z3) {
                                    g91.g().getClass();
                                    xja.b(g22Var, workDatabase2, jfcVar.e);
                                }
                            }
                            if (broadcast != null) {
                                broadcast.cancel();
                            }
                            List historicalProcessExitReasons = ((ActivityManager) context.getSystemService("activity")).getHistoricalProcessExitReasons(null, 0, 0);
                            if (historicalProcessExitReasons != null && !historicalProcessExitReasons.isEmpty()) {
                                Long lY2 = uu5Var.a.l().y("last_force_stop_ms");
                                long jLongValue = lY2 != null ? lY2.longValue() : 0L;
                                for (int i7 = 0; i7 < historicalProcessExitReasons.size(); i7++) {
                                    ApplicationExitInfo applicationExitInfoD = sb.d(historicalProcessExitReasons.get(i7));
                                    if (applicationExitInfoD.getReason() == 10 && applicationExitInfoD.getTimestamp() >= jLongValue) {
                                        g91.g().getClass();
                                        jfcVar.e();
                                        g22Var.d.getClass();
                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                        uu5Var.getClass();
                                        uu5Var.a.l().z(new jh9("last_force_stop_ms", Long.valueOf(jCurrentTimeMillis2)));
                                        return;
                                    }
                                }
                            }
                            if (z3) {
                                g91.g().getClass();
                                xja.b(g22Var, workDatabase2, jfcVar.e);
                            }
                        } catch (IllegalArgumentException e) {
                            e = e;
                            if (g91.g().i <= 5) {
                                Log.w(l, "Ignoring exception", e);
                            }
                        } catch (SecurityException e2) {
                            e = e2;
                            if (g91.g().i <= 5) {
                                Log.w(l, "Ignoring exception", e);
                            }
                        }
                    } catch (Throwable th2) {
                        workDatabase_Impl2.k();
                        throw th2;
                    }
                } catch (Throwable th3) {
                    f6bVar.c(e95VarA);
                    throw th3;
                }
            } catch (Throwable th4) {
                workDatabase2.k();
                throw th4;
            }
        } catch (Throwable th5) {
            cursorM.close();
            vdaVarC.d();
            throw th5;
        }
    }

    @Override // java.lang.Runnable
    public final void run() {
        boolean zA;
        String str = l;
        jfc jfcVar = this.i;
        try {
            g22 g22Var = jfcVar.b;
            g22Var.getClass();
            boolean zIsEmpty = TextUtils.isEmpty(null);
            Context context = this.f;
            if (zIsEmpty) {
                g91.g().getClass();
                zA = true;
            } else {
                zA = lp9.a(context, g22Var);
                g91.g().getClass();
            }
            if (!zA) {
                jfcVar.d();
                return;
            }
            while (true) {
                try {
                    xca.g0(context);
                    g91.g().getClass();
                    try {
                        a();
                        jfcVar.d();
                        return;
                    } catch (SQLiteAccessPermException | SQLiteCantOpenDatabaseException | SQLiteConstraintException | SQLiteDatabaseCorruptException | SQLiteDatabaseLockedException | SQLiteDiskIOException | SQLiteFullException | SQLiteTableLockedException e) {
                        int i = this.k + 1;
                        this.k = i;
                        if (i >= 3) {
                            String str2 = ((UserManager) context.getSystemService(UserManager.class)).isUserUnlocked() ? "The file system on the device is in a bad state. WorkManager cannot access the app's internal data store." : "WorkManager can't be accessed from direct boot, because credential encrypted storage isn't accessible.\nDon't access or initialise WorkManager from directAware components. See https://developer.android.com/training/articles/direct-boot";
                            g91.g().f(str, str2, e);
                            IllegalStateException illegalStateException = new IllegalStateException(str2, e);
                            jfcVar.b.getClass();
                            throw illegalStateException;
                        }
                        g91.g().getClass();
                        try {
                            Thread.sleep(((long) this.k) * 300);
                        } catch (InterruptedException unused) {
                        }
                    }
                } catch (SQLiteException e2) {
                    g91.g().e(str, "Unexpected SQLite exception during migrations");
                    IllegalStateException illegalStateException2 = new IllegalStateException("Unexpected SQLite exception during migrations", e2);
                    jfcVar.b.getClass();
                    throw illegalStateException2;
                }
            }
        } catch (Throwable th) {
            jfcVar.d();
            throw th;
        }
    }
}
