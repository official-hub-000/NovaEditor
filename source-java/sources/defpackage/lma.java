package defpackage;

import android.R;
import android.content.Context;
import android.content.IntentFilter;
import android.database.sqlite.SQLiteDatabase;
import android.os.Parcel;
import android.os.Process;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import com.google.android.gms.auth.api.identity.AuthorizationRequest;
import com.novaeditor.model.MoverPeloCaminho;
import java.io.BufferedInputStream;
import java.io.IOException;
import java.io.InputStream;
import java.util.Arrays;
import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class lma implements kma, c40, j6c, w3a, rmc {
    public final /* synthetic */ int f;
    public Object i;

    public /* synthetic */ lma(lk2 lk2Var) {
        this.f = 13;
        int i = 8;
        k6c k6cVar = new k6c(lk2Var, i);
        this.i = nmc.a(new y6c(nmc.a(new pfc(nmc.a(new ofc(18, k6cVar, nmc.a(new k6c(k6cVar, 9)))), nmc.a(new lma(k6cVar, 12)), k6cVar, 25)), i));
    }

    public static void e(y85 y85Var) {
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) y85Var.i;
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT NOT NULL, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `last_enqueue_time` INTEGER NOT NULL DEFAULT -1, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `period_count` INTEGER NOT NULL DEFAULT 0, `generation` INTEGER NOT NULL DEFAULT 0, `next_schedule_time_override` INTEGER NOT NULL DEFAULT 9223372036854775807, `next_schedule_time_override_generation` INTEGER NOT NULL DEFAULT 0, `stop_reason` INTEGER NOT NULL DEFAULT -256, `trace_tag` TEXT, `required_network_type` INTEGER NOT NULL, `required_network_request` BLOB NOT NULL DEFAULT x'', `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB NOT NULL, PRIMARY KEY(`id`))");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkSpec_last_enqueue_time` ON `WorkSpec` (`last_enqueue_time`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `generation` INTEGER NOT NULL DEFAULT 0, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`, `generation`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))");
        sQLiteDatabase.execSQL("CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)");
        sQLiteDatabase.execSQL("INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, '86254750241babac4b8d52996a675549')");
    }

    public static uda g(y85 y85Var) {
        HashMap map = new HashMap(2);
        map.put("work_spec_id", new p6b("work_spec_id", "TEXT", 1, null, 1, true));
        map.put("prerequisite_id", new p6b("prerequisite_id", "TEXT", 2, null, 1, true));
        HashSet hashSet = new HashSet(2);
        hashSet.add(new q6b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        hashSet.add(new q6b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("prerequisite_id"), Arrays.asList("id")));
        HashSet hashSet2 = new HashSet(2);
        hashSet2.add(new s6b("index_Dependency_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        hashSet2.add(new s6b("index_Dependency_prerequisite_id", false, Arrays.asList("prerequisite_id"), Arrays.asList("ASC")));
        t6b t6bVar = new t6b("Dependency", map, hashSet, hashSet2);
        t6b t6bVarA = t6b.a(y85Var, "Dependency");
        if (!t6bVar.equals(t6bVarA)) {
            return new uda(false, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n" + t6bVar + "\n Found:\n" + t6bVarA);
        }
        HashMap map2 = new HashMap(32);
        map2.put("id", new p6b("id", "TEXT", 1, null, 1, true));
        map2.put("state", new p6b("state", "INTEGER", 0, null, 1, true));
        map2.put("worker_class_name", new p6b("worker_class_name", "TEXT", 0, null, 1, true));
        map2.put("input_merger_class_name", new p6b("input_merger_class_name", "TEXT", 0, null, 1, true));
        map2.put("input", new p6b("input", "BLOB", 0, null, 1, true));
        map2.put("output", new p6b("output", "BLOB", 0, null, 1, true));
        map2.put("initial_delay", new p6b("initial_delay", "INTEGER", 0, null, 1, true));
        map2.put("interval_duration", new p6b("interval_duration", "INTEGER", 0, null, 1, true));
        map2.put("flex_duration", new p6b("flex_duration", "INTEGER", 0, null, 1, true));
        map2.put("run_attempt_count", new p6b("run_attempt_count", "INTEGER", 0, null, 1, true));
        map2.put("backoff_policy", new p6b("backoff_policy", "INTEGER", 0, null, 1, true));
        map2.put("backoff_delay_duration", new p6b("backoff_delay_duration", "INTEGER", 0, null, 1, true));
        map2.put("last_enqueue_time", new p6b("last_enqueue_time", "INTEGER", 0, "-1", 1, true));
        map2.put("minimum_retention_duration", new p6b("minimum_retention_duration", "INTEGER", 0, null, 1, true));
        map2.put("schedule_requested_at", new p6b("schedule_requested_at", "INTEGER", 0, null, 1, true));
        map2.put("run_in_foreground", new p6b("run_in_foreground", "INTEGER", 0, null, 1, true));
        map2.put("out_of_quota_policy", new p6b("out_of_quota_policy", "INTEGER", 0, null, 1, true));
        map2.put("period_count", new p6b("period_count", "INTEGER", 0, "0", 1, true));
        map2.put("generation", new p6b("generation", "INTEGER", 0, "0", 1, true));
        map2.put("next_schedule_time_override", new p6b("next_schedule_time_override", "INTEGER", 0, "9223372036854775807", 1, true));
        map2.put("next_schedule_time_override_generation", new p6b("next_schedule_time_override_generation", "INTEGER", 0, "0", 1, true));
        map2.put("stop_reason", new p6b("stop_reason", "INTEGER", 0, "-256", 1, true));
        map2.put("trace_tag", new p6b("trace_tag", "TEXT", 0, null, 1, false));
        map2.put("required_network_type", new p6b("required_network_type", "INTEGER", 0, null, 1, true));
        map2.put("required_network_request", new p6b("required_network_request", "BLOB", 0, "x''", 1, true));
        map2.put("requires_charging", new p6b("requires_charging", "INTEGER", 0, null, 1, true));
        map2.put("requires_device_idle", new p6b("requires_device_idle", "INTEGER", 0, null, 1, true));
        map2.put("requires_battery_not_low", new p6b("requires_battery_not_low", "INTEGER", 0, null, 1, true));
        map2.put("requires_storage_not_low", new p6b("requires_storage_not_low", "INTEGER", 0, null, 1, true));
        map2.put("trigger_content_update_delay", new p6b("trigger_content_update_delay", "INTEGER", 0, null, 1, true));
        map2.put("trigger_max_content_delay", new p6b("trigger_max_content_delay", "INTEGER", 0, null, 1, true));
        map2.put("content_uri_triggers", new p6b("content_uri_triggers", "BLOB", 0, null, 1, true));
        HashSet hashSet3 = new HashSet(0);
        HashSet hashSet4 = new HashSet(2);
        hashSet4.add(new s6b("index_WorkSpec_schedule_requested_at", false, Arrays.asList("schedule_requested_at"), Arrays.asList("ASC")));
        hashSet4.add(new s6b("index_WorkSpec_last_enqueue_time", false, Arrays.asList("last_enqueue_time"), Arrays.asList("ASC")));
        t6b t6bVar2 = new t6b("WorkSpec", map2, hashSet3, hashSet4);
        t6b t6bVarA2 = t6b.a(y85Var, "WorkSpec");
        if (!t6bVar2.equals(t6bVarA2)) {
            return new uda(false, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n" + t6bVar2 + "\n Found:\n" + t6bVarA2);
        }
        HashMap map3 = new HashMap(2);
        map3.put("tag", new p6b("tag", "TEXT", 1, null, 1, true));
        map3.put("work_spec_id", new p6b("work_spec_id", "TEXT", 2, null, 1, true));
        HashSet hashSet5 = new HashSet(1);
        hashSet5.add(new q6b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet6 = new HashSet(1);
        hashSet6.add(new s6b("index_WorkTag_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        t6b t6bVar3 = new t6b("WorkTag", map3, hashSet5, hashSet6);
        t6b t6bVarA3 = t6b.a(y85Var, "WorkTag");
        if (!t6bVar3.equals(t6bVarA3)) {
            return new uda(false, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n" + t6bVar3 + "\n Found:\n" + t6bVarA3);
        }
        HashMap map4 = new HashMap(3);
        map4.put("work_spec_id", new p6b("work_spec_id", "TEXT", 1, null, 1, true));
        map4.put("generation", new p6b("generation", "INTEGER", 2, "0", 1, true));
        map4.put("system_id", new p6b("system_id", "INTEGER", 0, null, 1, true));
        HashSet hashSet7 = new HashSet(1);
        hashSet7.add(new q6b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        t6b t6bVar4 = new t6b("SystemIdInfo", map4, hashSet7, new HashSet(0));
        t6b t6bVarA4 = t6b.a(y85Var, "SystemIdInfo");
        if (!t6bVar4.equals(t6bVarA4)) {
            return new uda(false, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n" + t6bVar4 + "\n Found:\n" + t6bVarA4);
        }
        HashMap map5 = new HashMap(2);
        map5.put("name", new p6b("name", "TEXT", 1, null, 1, true));
        map5.put("work_spec_id", new p6b("work_spec_id", "TEXT", 2, null, 1, true));
        HashSet hashSet8 = new HashSet(1);
        hashSet8.add(new q6b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        HashSet hashSet9 = new HashSet(1);
        hashSet9.add(new s6b("index_WorkName_work_spec_id", false, Arrays.asList("work_spec_id"), Arrays.asList("ASC")));
        t6b t6bVar5 = new t6b("WorkName", map5, hashSet8, hashSet9);
        t6b t6bVarA5 = t6b.a(y85Var, "WorkName");
        if (!t6bVar5.equals(t6bVarA5)) {
            return new uda(false, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n" + t6bVar5 + "\n Found:\n" + t6bVarA5);
        }
        HashMap map6 = new HashMap(2);
        map6.put("work_spec_id", new p6b("work_spec_id", "TEXT", 1, null, 1, true));
        map6.put(MoverPeloCaminho.PARAM_PROGRESSO, new p6b(MoverPeloCaminho.PARAM_PROGRESSO, "BLOB", 0, null, 1, true));
        HashSet hashSet10 = new HashSet(1);
        hashSet10.add(new q6b("WorkSpec", "CASCADE", "CASCADE", Arrays.asList("work_spec_id"), Arrays.asList("id")));
        t6b t6bVar6 = new t6b("WorkProgress", map6, hashSet10, new HashSet(0));
        t6b t6bVarA6 = t6b.a(y85Var, "WorkProgress");
        if (!t6bVar6.equals(t6bVarA6)) {
            return new uda(false, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n" + t6bVar6 + "\n Found:\n" + t6bVarA6);
        }
        HashMap map7 = new HashMap(2);
        map7.put("key", new p6b("key", "TEXT", 1, null, 1, true));
        map7.put("long_value", new p6b("long_value", "INTEGER", 0, null, 1, false));
        t6b t6bVar7 = new t6b("Preference", map7, new HashSet(0), new HashSet(0));
        t6b t6bVarA7 = t6b.a(y85Var, "Preference");
        if (t6bVar7.equals(t6bVarA7)) {
            return new uda(true, (String) null);
        }
        return new uda(false, "Preference(androidx.work.impl.model.Preference).\n Expected:\n" + t6bVar7 + "\n Found:\n" + t6bVarA7);
    }

    @Override // defpackage.j6c, defpackage.g6c
    public boolean a() {
        ((g6b) this.i).getClass();
        return false;
    }

    @Override // defpackage.w3a
    public void accept(Object obj, Object obj2) {
        switch (this.f) {
            case 9:
                glc glcVar = new glc((p7b) obj2, 1);
                emc emcVar = (emc) ((ilc) obj).q();
                ez0 ez0Var = (ez0) this.i;
                Parcel parcelA = emcVar.a();
                int i = nlc.a;
                parcelA.writeStrongBinder(glcVar);
                nlc.c(parcelA, ez0Var);
                emcVar.c(parcelA, 1);
                break;
            default:
                glc glcVar2 = new glc((p7b) obj2, 3);
                xlc xlcVar = (xlc) ((slc) obj).q();
                AuthorizationRequest authorizationRequest = (AuthorizationRequest) this.i;
                Parcel parcelA2 = xlcVar.a();
                int i2 = nlc.a;
                parcelA2.writeStrongBinder(glcVar2);
                nlc.c(parcelA2, authorizationRequest);
                xlcVar.c(parcelA2, 1);
                break;
        }
    }

    @Override // defpackage.rmc
    public Object b() {
        switch (this.f) {
            case 11:
                if (z78.F == null) {
                    z78.F = new ws0();
                }
                synchronized (z78.E) {
                    break;
                }
                throw new IllegalStateException("Must call PhenotypeContext.setContext() first");
            default:
                Context context = ((lk2) ((k6c) this.i).i).a;
                sd7.j("UID: [", Process.myUid(), "]  PID: [", Process.myPid(), "] ").concat("AppUpdateListenerRegistry");
                new IntentFilter("com.google.android.play.core.install.ACTION_INSTALL_STATUS");
                hoc hocVar = new hoc();
                new HashSet();
                context.getApplicationContext();
                return hocVar;
        }
    }

    @Override // defpackage.g6c
    public long c(b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return ((g6b) this.i).c(b40Var, b40Var2, b40Var3);
    }

    @Override // defpackage.kma
    public int d(int i, byte[] bArr) throws IOException {
        ax9 ax9Var = (ax9) this.i;
        int i2 = 0;
        do {
            int i3 = ax9Var.read(bArr, i2, i - i2);
            if (i3 < 0) {
                break;
            }
            i2 += i3;
        } while (i2 < i);
        return i;
    }

    public void f() {
        View view = (View) this.i;
        if (view != null) {
            ((InputMethodManager) view.getContext().getSystemService("input_method")).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
    }

    @Override // defpackage.c40
    public uw4 get(int i) {
        return ((ax4[]) this.i)[i];
    }

    public void h(long j) {
        ax9 ax9Var = (ax9) this.i;
        if (j < 0) {
            ax9Var.i = 0L;
        } else {
            ax9Var.i = j;
        }
    }

    @Override // defpackage.g6c
    public b40 i(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return ((g6b) this.i).i(j, b40Var, b40Var2, b40Var3);
    }

    public void j() {
        View viewFindViewById;
        View view = (View) this.i;
        if (view == null) {
            return;
        }
        if (view.isInEditMode() || view.onCheckIsTextEditor()) {
            view.requestFocus();
            viewFindViewById = view;
        } else {
            viewFindViewById = view.getRootView().findFocus();
        }
        if (viewFindViewById == null) {
            viewFindViewById = view.getRootView().findViewById(R.id.content);
        }
        if (viewFindViewById == null || !viewFindViewById.hasWindowFocus()) {
            return;
        }
        viewFindViewById.post(new yx9(viewFindViewById, 3));
    }

    @Override // defpackage.g6c
    public b40 r(long j, b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return ((g6b) this.i).r(j, b40Var, b40Var2, b40Var3);
    }

    @Override // defpackage.g6c
    public b40 s(b40 b40Var, b40 b40Var2, b40 b40Var3) {
        return ((g6b) this.i).s(b40Var, b40Var2, b40Var3);
    }

    public /* synthetic */ lma(qf5 qf5Var, h8 h8Var, int i) {
        this.f = i;
        this.i = h8Var;
    }

    public /* synthetic */ lma(Object obj, int i) {
        this.f = i;
        this.i = obj;
    }

    public lma(Context context) {
        this.f = 7;
        pg5 pg5Var = new pg5(context, 2);
        vic vicVarB = vic.b(new y06(pg5Var, vic.b(cjc.a), new ogc(pg5Var, 3)));
        this.i = vic.b(new st2(vicVarB, vic.b(new k6c(vicVarB, 2))));
    }

    public lma(InputStream inputStream) {
        this.f = 0;
        this.i = new ax9(new BufferedInputStream(inputStream));
    }

    public lma(float f, float f2, b40 b40Var) {
        c40 lmaVar;
        this.f = 5;
        int[] iArr = h6c.a;
        if (b40Var == null && f == 1.0f && f2 == 1500.0f) {
            lmaVar = ar2.f;
        } else if (b40Var != null) {
            lmaVar = new lma(b40Var, f, f2);
        } else {
            zt1 zt1Var = new zt1();
            zt1Var.f = new ax4(f, f2);
            lmaVar = zt1Var;
        }
        this.i = new g6b(lmaVar);
    }

    public lma(b40 b40Var, float f, float f2) {
        this.f = 4;
        int iB = b40Var.b();
        ax4[] ax4VarArr = new ax4[iB];
        for (int i = 0; i < iB; i++) {
            ax4VarArr[i] = new ax4(f, f2, b40Var.a(i));
        }
        this.i = ax4VarArr;
    }
}
