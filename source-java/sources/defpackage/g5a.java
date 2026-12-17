package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class g5a extends yh7 {
    public final /* synthetic */ int c = 1;
    public final Context d;

    public g5a(Context context) {
        super(9, 10);
        this.d = context;
    }

    @Override // defpackage.yh7
    public final void a(y85 y85Var) {
        int i = this.c;
        Context context = this.d;
        switch (i) {
            case 0:
                if (this.b >= 10) {
                    y85Var.i(new Object[]{"reschedule_needed", 1});
                    return;
                } else {
                    context.getSharedPreferences("androidx.work.util.preferences", 0).edit().putBoolean("reschedule_needed", true).apply();
                    return;
                }
            default:
                ((SQLiteDatabase) y85Var.i).execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
                SharedPreferences sharedPreferences = context.getSharedPreferences("androidx.work.util.preferences", 0);
                if (sharedPreferences.contains("reschedule_needed") || sharedPreferences.contains("last_cancel_all_time_ms")) {
                    long j = sharedPreferences.getLong("last_cancel_all_time_ms", 0L);
                    long j2 = sharedPreferences.getBoolean("reschedule_needed", false) ? 1L : 0L;
                    y85Var.b();
                    try {
                        y85Var.i(new Object[]{"last_cancel_all_time_ms", Long.valueOf(j)});
                        y85Var.i(new Object[]{"reschedule_needed", Long.valueOf(j2)});
                        sharedPreferences.edit().clear().apply();
                        y85Var.q();
                        y85Var.e();
                    } catch (Throwable th) {
                        y85Var.e();
                        throw th;
                    }
                }
                SharedPreferences sharedPreferences2 = context.getSharedPreferences("androidx.work.util.id", 0);
                if (sharedPreferences2.contains("next_job_scheduler_id") || sharedPreferences2.contains("next_job_scheduler_id")) {
                    int i2 = sharedPreferences2.getInt("next_job_scheduler_id", 0);
                    int i3 = sharedPreferences2.getInt("next_alarm_manager_id", 0);
                    y85Var.b();
                    try {
                        y85Var.i(new Object[]{"next_job_scheduler_id", Integer.valueOf(i2)});
                        y85Var.i(new Object[]{"next_alarm_manager_id", Integer.valueOf(i3)});
                        sharedPreferences2.edit().clear().apply();
                        y85Var.q();
                        return;
                    } finally {
                        y85Var.e();
                    }
                }
                return;
        }
    }

    public g5a(Context context, int i, int i2) {
        super(i, i2);
        this.d = context;
    }
}
