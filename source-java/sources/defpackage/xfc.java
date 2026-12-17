package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class xfc {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;
    public final Object i;
    public final Object j;
    public final Object k;
    public final Object l;
    public final Object m;
    public final Object n;

    public xfc(WorkDatabase_Impl workDatabase_Impl) {
        this.a = workDatabase_Impl;
        int i = 5;
        this.b = new rt2(workDatabase_Impl, i);
        new f6b(workDatabase_Impl, 12);
        this.c = new f6b(workDatabase_Impl, 13);
        this.d = new f6b(workDatabase_Impl, 14);
        this.e = new f6b(workDatabase_Impl, 15);
        this.f = new f6b(workDatabase_Impl, 16);
        this.g = new f6b(workDatabase_Impl, 17);
        this.h = new f6b(workDatabase_Impl, 18);
        this.i = new f6b(workDatabase_Impl, 19);
        this.j = new f6b(workDatabase_Impl, 4);
        new f6b(workDatabase_Impl, i);
        this.k = new f6b(workDatabase_Impl, 6);
        this.l = new f6b(workDatabase_Impl, 7);
        this.m = new f6b(workDatabase_Impl, 8);
        new f6b(workDatabase_Impl, 9);
        new f6b(workDatabase_Impl, 10);
        this.n = new f6b(workDatabase_Impl, 11);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001d  */
    public Object a(js7 js7Var, ot otVar, a82 a82Var) {
        jt jtVar;
        t95 t95Var = (t95) this.d;
        tt8 tt8Var = (tt8) this.j;
        if (a82Var instanceof jt) {
            jtVar = (jt) a82Var;
            int i = jtVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                jtVar.j = i - Integer.MIN_VALUE;
            } else {
                jtVar = new jt(this, a82Var);
            }
        } else {
            jtVar = new jt(this, a82Var);
        }
        Object obj = jtVar.f;
        int i2 = jtVar.j;
        try {
            if (i2 == 0) {
                iec.I(obj);
                s26 s26Var = (s26) this.e;
                z72 z72Var = null;
                kt ktVar = new kt(this, otVar, z72Var, 0);
                jtVar.j = 1;
                s26Var.getClass();
                Object objO = fi2.O(new ho(js7Var, s26Var, ktVar, z72Var, 13), jtVar);
                gi2 gi2Var = gi2.f;
                if (objO == gi2Var) {
                    return gi2Var;
                }
            } else {
                if (i2 != 1) {
                    h9.p("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                iec.I(obj);
            }
            Object objA = f().a(tt8Var.h());
            if (objA != null && Math.abs(tt8Var.h() - f().d(objA)) <= 0.5f && ((Boolean) t95Var.invoke(objA)).booleanValue()) {
                r(objA);
            }
            return s2c.a;
        } catch (Throwable th) {
            Object objA2 = f().a(tt8Var.h());
            if (objA2 == null || Math.abs(tt8Var.h() - f().d(objA2)) > 0.5f || !((Boolean) t95Var.invoke(objA2)).booleanValue()) {
                throw th;
            }
            r(objA2);
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0022  */
    public Object b(Object obj, js7 js7Var, z95 z95Var, a82 a82Var) throws Throwable {
        lt ltVar;
        t95 t95Var = (t95) this.d;
        tt8 tt8Var = (tt8) this.j;
        if (a82Var instanceof lt) {
            ltVar = (lt) a82Var;
            int i = ltVar.j;
            if ((i & Integer.MIN_VALUE) != 0) {
                ltVar.j = i - Integer.MIN_VALUE;
            } else {
                ltVar = new lt(this, a82Var);
            }
        } else {
            ltVar = new lt(this, a82Var);
        }
        lt ltVar2 = ltVar;
        Object obj2 = ltVar2.f;
        int i2 = ltVar2.j;
        z72 z72Var = null;
        try {
            if (i2 == 0) {
                iec.I(obj2);
                if (f().a.containsKey(obj)) {
                    s26 s26Var = (s26) this.e;
                    try {
                        mt mtVar = new mt(this, obj, z95Var, z72Var, 0);
                        ltVar2.j = 1;
                        s26Var.getClass();
                        Object objO = fi2.O(new ho(js7Var, s26Var, mtVar, z72Var, 13), ltVar2);
                        gi2 gi2Var = gi2.f;
                        if (objO == gi2Var) {
                            return gi2Var;
                        }
                    } catch (Throwable th) {
                        th = th;
                        z72Var = null;
                        s(z72Var);
                        Object objA = f().a(tt8Var.h());
                        if (objA != null && Math.abs(tt8Var.h() - f().d(objA)) <= 0.5f && ((Boolean) t95Var.invoke(objA)).booleanValue()) {
                            r(objA);
                        }
                        throw th;
                    }
                } else {
                    r(obj);
                }
                return s2c.a;
            }
            if (i2 != 1) {
                h9.p("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            iec.I(obj2);
            s(null);
            Object objA2 = f().a(tt8Var.h());
            if (objA2 != null && Math.abs(tt8Var.h() - f().d(objA2)) <= 0.5f && ((Boolean) t95Var.invoke(objA2)).booleanValue()) {
                r(objA2);
            }
            return s2c.a;
        } catch (Throwable th2) {
            th = th2;
        }
    }

    public Object c(float f, float f2, Object obj) {
        pe0 pe0Var = (pe0) this.a;
        h97 h97VarF = f();
        float fD = h97VarF.d(obj);
        float fFloatValue = ((Number) ((i95) this.b).b()).floatValue();
        if (fD != f && !Float.isNaN(fD)) {
            if (fD < f) {
                if (f2 >= fFloatValue) {
                    Object objB = h97VarF.b(f, true);
                    objB.getClass();
                    return objB;
                }
                Object objB2 = h97VarF.b(f, true);
                objB2.getClass();
                if (f >= Math.abs(Math.abs(((Number) pe0Var.invoke(Float.valueOf(Math.abs(h97VarF.d(objB2) - fD)))).floatValue()) + fD)) {
                    return objB2;
                }
            } else {
                if (f2 <= (-fFloatValue)) {
                    Object objB3 = h97VarF.b(f, false);
                    objB3.getClass();
                    return objB3;
                }
                Object objB4 = h97VarF.b(f, false);
                objB4.getClass();
                float fAbs = Math.abs(fD - Math.abs(((Number) pe0Var.invoke(Float.valueOf(Math.abs(fD - h97VarF.d(objB4))))).floatValue()));
                if (f >= 0.0f ? f <= fAbs : Math.abs(f) >= fAbs) {
                    return objB4;
                }
            }
        }
        return obj;
    }

    public void d(String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        f6b f6bVar = (f6b) this.c;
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

    public ArrayList e() throws Throwable {
        vda vdaVar;
        vda vdaVarC = vda.c(1, "SELECT * FROM workspec WHERE state=0 ORDER BY last_enqueue_time LIMIT ?");
        vdaVarC.B(1, 200L);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            int I = zh2.I(cursorM, "id");
            int I2 = zh2.I(cursorM, "state");
            int I3 = zh2.I(cursorM, "worker_class_name");
            int I4 = zh2.I(cursorM, "input_merger_class_name");
            int I5 = zh2.I(cursorM, "input");
            int I6 = zh2.I(cursorM, "output");
            int I7 = zh2.I(cursorM, "initial_delay");
            int I8 = zh2.I(cursorM, "interval_duration");
            int I9 = zh2.I(cursorM, "flex_duration");
            int I10 = zh2.I(cursorM, "run_attempt_count");
            int I11 = zh2.I(cursorM, "backoff_policy");
            int I12 = zh2.I(cursorM, "backoff_delay_duration");
            int I13 = zh2.I(cursorM, "last_enqueue_time");
            int I14 = zh2.I(cursorM, "minimum_retention_duration");
            vdaVar = vdaVarC;
            try {
                int I15 = zh2.I(cursorM, "schedule_requested_at");
                int I16 = zh2.I(cursorM, "run_in_foreground");
                int I17 = zh2.I(cursorM, "out_of_quota_policy");
                int I18 = zh2.I(cursorM, "period_count");
                int I19 = zh2.I(cursorM, "generation");
                int I20 = zh2.I(cursorM, "next_schedule_time_override");
                int I21 = zh2.I(cursorM, "next_schedule_time_override_generation");
                int I22 = zh2.I(cursorM, "stop_reason");
                int I23 = zh2.I(cursorM, "trace_tag");
                int I24 = zh2.I(cursorM, "required_network_type");
                int I25 = zh2.I(cursorM, "required_network_request");
                int I26 = zh2.I(cursorM, "requires_charging");
                int I27 = zh2.I(cursorM, "requires_device_idle");
                int I28 = zh2.I(cursorM, "requires_battery_not_low");
                int I29 = zh2.I(cursorM, "requires_storage_not_low");
                int I30 = zh2.I(cursorM, "trigger_content_update_delay");
                int I31 = zh2.I(cursorM, "trigger_max_content_delay");
                int I32 = zh2.I(cursorM, "content_uri_triggers");
                int i = I14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(I);
                    int iX = qda.x(cursorM.getInt(I2));
                    String string2 = cursorM.getString(I3);
                    String string3 = cursorM.getString(I4);
                    wn2 wn2VarA = wn2.a(cursorM.getBlob(I5));
                    wn2 wn2VarA2 = wn2.a(cursorM.getBlob(I6));
                    long j = cursorM.getLong(I7);
                    long j2 = cursorM.getLong(I8);
                    long j3 = cursorM.getLong(I9);
                    int i2 = cursorM.getInt(I10);
                    int iU = qda.u(cursorM.getInt(I11));
                    long j4 = cursorM.getLong(I12);
                    long j5 = cursorM.getLong(I13);
                    int i3 = i;
                    long j6 = cursorM.getLong(i3);
                    i = i3;
                    int i4 = I15;
                    long j7 = cursorM.getLong(i4);
                    I15 = i4;
                    int i5 = I16;
                    boolean z = cursorM.getInt(i5) != 0;
                    I16 = i5;
                    int i6 = I17;
                    int iW = qda.w(cursorM.getInt(i6));
                    I17 = i6;
                    int i7 = I18;
                    int i8 = cursorM.getInt(i7);
                    I18 = i7;
                    int i9 = I19;
                    int i10 = cursorM.getInt(i9);
                    I19 = i9;
                    int i11 = I20;
                    long j8 = cursorM.getLong(i11);
                    I20 = i11;
                    int i12 = I21;
                    int i13 = cursorM.getInt(i12);
                    I21 = i12;
                    int i14 = I22;
                    int i15 = cursorM.getInt(i14);
                    I22 = i14;
                    int i16 = I23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    I23 = i16;
                    int i17 = I24;
                    int iV = qda.v(cursorM.getInt(i17));
                    I24 = i17;
                    int i18 = I25;
                    zu7 zu7VarD = qda.D(cursorM.getBlob(i18));
                    I25 = i18;
                    int i19 = I26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    I26 = i19;
                    int i20 = I27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    I27 = i20;
                    int i21 = I28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    I28 = i21;
                    int i22 = I29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    I29 = i22;
                    int i23 = I30;
                    long j9 = cursorM.getLong(i23);
                    I30 = i23;
                    int i24 = I31;
                    long j10 = cursorM.getLong(i24);
                    I31 = i24;
                    int i25 = I32;
                    I32 = i25;
                    arrayList.add(new vfc(string, iX, string2, string3, wn2VarA, wn2VarA2, j, j2, j3, new z32(zu7VarD, iV, z2, z3, z4, z5, j9, j10, qda.k(cursorM.getBlob(i25))), i2, iU, j4, j5, j6, j7, z, iW, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                vdaVar.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                vdaVar.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            vdaVar = vdaVarC;
        }
    }

    public h97 f() {
        return (h97) ((xt8) this.m).getValue();
    }

    public ArrayList g(int i) throws Throwable {
        vda vdaVar;
        vda vdaVarC = vda.c(1, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY last_enqueue_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND LENGTH(content_uri_triggers)=0 AND state NOT IN (2, 3, 5))");
        vdaVarC.B(1, i);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            int I = zh2.I(cursorM, "id");
            int I2 = zh2.I(cursorM, "state");
            int I3 = zh2.I(cursorM, "worker_class_name");
            int I4 = zh2.I(cursorM, "input_merger_class_name");
            int I5 = zh2.I(cursorM, "input");
            int I6 = zh2.I(cursorM, "output");
            int I7 = zh2.I(cursorM, "initial_delay");
            int I8 = zh2.I(cursorM, "interval_duration");
            int I9 = zh2.I(cursorM, "flex_duration");
            int I10 = zh2.I(cursorM, "run_attempt_count");
            int I11 = zh2.I(cursorM, "backoff_policy");
            int I12 = zh2.I(cursorM, "backoff_delay_duration");
            int I13 = zh2.I(cursorM, "last_enqueue_time");
            int I14 = zh2.I(cursorM, "minimum_retention_duration");
            vdaVar = vdaVarC;
            try {
                int I15 = zh2.I(cursorM, "schedule_requested_at");
                int I16 = zh2.I(cursorM, "run_in_foreground");
                int I17 = zh2.I(cursorM, "out_of_quota_policy");
                int I18 = zh2.I(cursorM, "period_count");
                int I19 = zh2.I(cursorM, "generation");
                int I20 = zh2.I(cursorM, "next_schedule_time_override");
                int I21 = zh2.I(cursorM, "next_schedule_time_override_generation");
                int I22 = zh2.I(cursorM, "stop_reason");
                int I23 = zh2.I(cursorM, "trace_tag");
                int I24 = zh2.I(cursorM, "required_network_type");
                int I25 = zh2.I(cursorM, "required_network_request");
                int I26 = zh2.I(cursorM, "requires_charging");
                int I27 = zh2.I(cursorM, "requires_device_idle");
                int I28 = zh2.I(cursorM, "requires_battery_not_low");
                int I29 = zh2.I(cursorM, "requires_storage_not_low");
                int I30 = zh2.I(cursorM, "trigger_content_update_delay");
                int I31 = zh2.I(cursorM, "trigger_max_content_delay");
                int I32 = zh2.I(cursorM, "content_uri_triggers");
                int i2 = I14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(I);
                    int iX = qda.x(cursorM.getInt(I2));
                    String string2 = cursorM.getString(I3);
                    String string3 = cursorM.getString(I4);
                    wn2 wn2VarA = wn2.a(cursorM.getBlob(I5));
                    wn2 wn2VarA2 = wn2.a(cursorM.getBlob(I6));
                    long j = cursorM.getLong(I7);
                    long j2 = cursorM.getLong(I8);
                    long j3 = cursorM.getLong(I9);
                    int i3 = cursorM.getInt(I10);
                    int iU = qda.u(cursorM.getInt(I11));
                    long j4 = cursorM.getLong(I12);
                    long j5 = cursorM.getLong(I13);
                    int i4 = i2;
                    long j6 = cursorM.getLong(i4);
                    i2 = i4;
                    int i5 = I15;
                    long j7 = cursorM.getLong(i5);
                    I15 = i5;
                    int i6 = I16;
                    boolean z = cursorM.getInt(i6) != 0;
                    I16 = i6;
                    int i7 = I17;
                    int iW = qda.w(cursorM.getInt(i7));
                    I17 = i7;
                    int i8 = I18;
                    int i9 = cursorM.getInt(i8);
                    I18 = i8;
                    int i10 = I19;
                    int i11 = cursorM.getInt(i10);
                    I19 = i10;
                    int i12 = I20;
                    long j8 = cursorM.getLong(i12);
                    I20 = i12;
                    int i13 = I21;
                    int i14 = cursorM.getInt(i13);
                    I21 = i13;
                    int i15 = I22;
                    int i16 = cursorM.getInt(i15);
                    I22 = i15;
                    int i17 = I23;
                    String string4 = cursorM.isNull(i17) ? null : cursorM.getString(i17);
                    I23 = i17;
                    int i18 = I24;
                    int iV = qda.v(cursorM.getInt(i18));
                    I24 = i18;
                    int i19 = I25;
                    zu7 zu7VarD = qda.D(cursorM.getBlob(i19));
                    I25 = i19;
                    int i20 = I26;
                    boolean z2 = cursorM.getInt(i20) != 0;
                    I26 = i20;
                    int i21 = I27;
                    boolean z3 = cursorM.getInt(i21) != 0;
                    I27 = i21;
                    int i22 = I28;
                    boolean z4 = cursorM.getInt(i22) != 0;
                    I28 = i22;
                    int i23 = I29;
                    boolean z5 = cursorM.getInt(i23) != 0;
                    I29 = i23;
                    int i24 = I30;
                    long j9 = cursorM.getLong(i24);
                    I30 = i24;
                    int i25 = I31;
                    long j10 = cursorM.getLong(i25);
                    I31 = i25;
                    int i26 = I32;
                    I32 = i26;
                    arrayList.add(new vfc(string, iX, string2, string3, wn2VarA, wn2VarA2, j, j2, j3, new z32(zu7VarD, iV, z2, z3, z4, z5, j9, j10, qda.k(cursorM.getBlob(i26))), i3, iU, j4, j5, j6, j7, z, iW, i9, i11, j8, i14, i16, string4));
                }
                cursorM.close();
                vdaVar.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                vdaVar.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            vdaVar = vdaVarC;
        }
    }

    public ArrayList h() throws Throwable {
        vda vdaVar;
        vda vdaVarC = vda.c(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at=-1 AND LENGTH(content_uri_triggers)<>0 ORDER BY last_enqueue_time");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            int I = zh2.I(cursorM, "id");
            int I2 = zh2.I(cursorM, "state");
            int I3 = zh2.I(cursorM, "worker_class_name");
            int I4 = zh2.I(cursorM, "input_merger_class_name");
            int I5 = zh2.I(cursorM, "input");
            int I6 = zh2.I(cursorM, "output");
            int I7 = zh2.I(cursorM, "initial_delay");
            int I8 = zh2.I(cursorM, "interval_duration");
            int I9 = zh2.I(cursorM, "flex_duration");
            int I10 = zh2.I(cursorM, "run_attempt_count");
            int I11 = zh2.I(cursorM, "backoff_policy");
            int I12 = zh2.I(cursorM, "backoff_delay_duration");
            int I13 = zh2.I(cursorM, "last_enqueue_time");
            int I14 = zh2.I(cursorM, "minimum_retention_duration");
            vdaVar = vdaVarC;
            try {
                int I15 = zh2.I(cursorM, "schedule_requested_at");
                int I16 = zh2.I(cursorM, "run_in_foreground");
                int I17 = zh2.I(cursorM, "out_of_quota_policy");
                int I18 = zh2.I(cursorM, "period_count");
                int I19 = zh2.I(cursorM, "generation");
                int I20 = zh2.I(cursorM, "next_schedule_time_override");
                int I21 = zh2.I(cursorM, "next_schedule_time_override_generation");
                int I22 = zh2.I(cursorM, "stop_reason");
                int I23 = zh2.I(cursorM, "trace_tag");
                int I24 = zh2.I(cursorM, "required_network_type");
                int I25 = zh2.I(cursorM, "required_network_request");
                int I26 = zh2.I(cursorM, "requires_charging");
                int I27 = zh2.I(cursorM, "requires_device_idle");
                int I28 = zh2.I(cursorM, "requires_battery_not_low");
                int I29 = zh2.I(cursorM, "requires_storage_not_low");
                int I30 = zh2.I(cursorM, "trigger_content_update_delay");
                int I31 = zh2.I(cursorM, "trigger_max_content_delay");
                int I32 = zh2.I(cursorM, "content_uri_triggers");
                int i = I14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(I);
                    int iX = qda.x(cursorM.getInt(I2));
                    String string2 = cursorM.getString(I3);
                    String string3 = cursorM.getString(I4);
                    wn2 wn2VarA = wn2.a(cursorM.getBlob(I5));
                    wn2 wn2VarA2 = wn2.a(cursorM.getBlob(I6));
                    long j = cursorM.getLong(I7);
                    long j2 = cursorM.getLong(I8);
                    long j3 = cursorM.getLong(I9);
                    int i2 = cursorM.getInt(I10);
                    int iU = qda.u(cursorM.getInt(I11));
                    long j4 = cursorM.getLong(I12);
                    long j5 = cursorM.getLong(I13);
                    int i3 = i;
                    long j6 = cursorM.getLong(i3);
                    i = i3;
                    int i4 = I15;
                    long j7 = cursorM.getLong(i4);
                    I15 = i4;
                    int i5 = I16;
                    boolean z = cursorM.getInt(i5) != 0;
                    I16 = i5;
                    int i6 = I17;
                    int iW = qda.w(cursorM.getInt(i6));
                    I17 = i6;
                    int i7 = I18;
                    int i8 = cursorM.getInt(i7);
                    I18 = i7;
                    int i9 = I19;
                    int i10 = cursorM.getInt(i9);
                    I19 = i9;
                    int i11 = I20;
                    long j8 = cursorM.getLong(i11);
                    I20 = i11;
                    int i12 = I21;
                    int i13 = cursorM.getInt(i12);
                    I21 = i12;
                    int i14 = I22;
                    int i15 = cursorM.getInt(i14);
                    I22 = i14;
                    int i16 = I23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    I23 = i16;
                    int i17 = I24;
                    int iV = qda.v(cursorM.getInt(i17));
                    I24 = i17;
                    int i18 = I25;
                    zu7 zu7VarD = qda.D(cursorM.getBlob(i18));
                    I25 = i18;
                    int i19 = I26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    I26 = i19;
                    int i20 = I27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    I27 = i20;
                    int i21 = I28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    I28 = i21;
                    int i22 = I29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    I29 = i22;
                    int i23 = I30;
                    long j9 = cursorM.getLong(i23);
                    I30 = i23;
                    int i24 = I31;
                    long j10 = cursorM.getLong(i24);
                    I31 = i24;
                    int i25 = I32;
                    I32 = i25;
                    arrayList.add(new vfc(string, iX, string2, string3, wn2VarA, wn2VarA2, j, j2, j3, new z32(zu7VarD, iV, z2, z3, z4, z5, j9, j10, qda.k(cursorM.getBlob(i25))), i2, iU, j4, j5, j6, j7, z, iW, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                vdaVar.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                vdaVar.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            vdaVar = vdaVarC;
        }
    }

    public ArrayList i() throws Throwable {
        vda vdaVar;
        vda vdaVarC = vda.c(0, "SELECT * FROM workspec WHERE state=1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            int I = zh2.I(cursorM, "id");
            int I2 = zh2.I(cursorM, "state");
            int I3 = zh2.I(cursorM, "worker_class_name");
            int I4 = zh2.I(cursorM, "input_merger_class_name");
            int I5 = zh2.I(cursorM, "input");
            int I6 = zh2.I(cursorM, "output");
            int I7 = zh2.I(cursorM, "initial_delay");
            int I8 = zh2.I(cursorM, "interval_duration");
            int I9 = zh2.I(cursorM, "flex_duration");
            int I10 = zh2.I(cursorM, "run_attempt_count");
            int I11 = zh2.I(cursorM, "backoff_policy");
            int I12 = zh2.I(cursorM, "backoff_delay_duration");
            int I13 = zh2.I(cursorM, "last_enqueue_time");
            int I14 = zh2.I(cursorM, "minimum_retention_duration");
            vdaVar = vdaVarC;
            try {
                int I15 = zh2.I(cursorM, "schedule_requested_at");
                int I16 = zh2.I(cursorM, "run_in_foreground");
                int I17 = zh2.I(cursorM, "out_of_quota_policy");
                int I18 = zh2.I(cursorM, "period_count");
                int I19 = zh2.I(cursorM, "generation");
                int I20 = zh2.I(cursorM, "next_schedule_time_override");
                int I21 = zh2.I(cursorM, "next_schedule_time_override_generation");
                int I22 = zh2.I(cursorM, "stop_reason");
                int I23 = zh2.I(cursorM, "trace_tag");
                int I24 = zh2.I(cursorM, "required_network_type");
                int I25 = zh2.I(cursorM, "required_network_request");
                int I26 = zh2.I(cursorM, "requires_charging");
                int I27 = zh2.I(cursorM, "requires_device_idle");
                int I28 = zh2.I(cursorM, "requires_battery_not_low");
                int I29 = zh2.I(cursorM, "requires_storage_not_low");
                int I30 = zh2.I(cursorM, "trigger_content_update_delay");
                int I31 = zh2.I(cursorM, "trigger_max_content_delay");
                int I32 = zh2.I(cursorM, "content_uri_triggers");
                int i = I14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(I);
                    int iX = qda.x(cursorM.getInt(I2));
                    String string2 = cursorM.getString(I3);
                    String string3 = cursorM.getString(I4);
                    wn2 wn2VarA = wn2.a(cursorM.getBlob(I5));
                    wn2 wn2VarA2 = wn2.a(cursorM.getBlob(I6));
                    long j = cursorM.getLong(I7);
                    long j2 = cursorM.getLong(I8);
                    long j3 = cursorM.getLong(I9);
                    int i2 = cursorM.getInt(I10);
                    int iU = qda.u(cursorM.getInt(I11));
                    long j4 = cursorM.getLong(I12);
                    long j5 = cursorM.getLong(I13);
                    int i3 = i;
                    long j6 = cursorM.getLong(i3);
                    i = i3;
                    int i4 = I15;
                    long j7 = cursorM.getLong(i4);
                    I15 = i4;
                    int i5 = I16;
                    boolean z = cursorM.getInt(i5) != 0;
                    I16 = i5;
                    int i6 = I17;
                    int iW = qda.w(cursorM.getInt(i6));
                    I17 = i6;
                    int i7 = I18;
                    int i8 = cursorM.getInt(i7);
                    I18 = i7;
                    int i9 = I19;
                    int i10 = cursorM.getInt(i9);
                    I19 = i9;
                    int i11 = I20;
                    long j8 = cursorM.getLong(i11);
                    I20 = i11;
                    int i12 = I21;
                    int i13 = cursorM.getInt(i12);
                    I21 = i12;
                    int i14 = I22;
                    int i15 = cursorM.getInt(i14);
                    I22 = i14;
                    int i16 = I23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    I23 = i16;
                    int i17 = I24;
                    int iV = qda.v(cursorM.getInt(i17));
                    I24 = i17;
                    int i18 = I25;
                    zu7 zu7VarD = qda.D(cursorM.getBlob(i18));
                    I25 = i18;
                    int i19 = I26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    I26 = i19;
                    int i20 = I27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    I27 = i20;
                    int i21 = I28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    I28 = i21;
                    int i22 = I29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    I29 = i22;
                    int i23 = I30;
                    long j9 = cursorM.getLong(i23);
                    I30 = i23;
                    int i24 = I31;
                    long j10 = cursorM.getLong(i24);
                    I31 = i24;
                    int i25 = I32;
                    I32 = i25;
                    arrayList.add(new vfc(string, iX, string2, string3, wn2VarA, wn2VarA2, j, j2, j3, new z32(zu7VarD, iV, z2, z3, z4, z5, j9, j10, qda.k(cursorM.getBlob(i25))), i2, iU, j4, j5, j6, j7, z, iW, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                vdaVar.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                vdaVar.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            vdaVar = vdaVarC;
        }
    }

    public ArrayList j() {
        vda vdaVar;
        vda vdaVarC = vda.c(0, "SELECT * FROM workspec WHERE state=0 AND schedule_requested_at<>-1");
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            int I = zh2.I(cursorM, "id");
            int I2 = zh2.I(cursorM, "state");
            int I3 = zh2.I(cursorM, "worker_class_name");
            int I4 = zh2.I(cursorM, "input_merger_class_name");
            int I5 = zh2.I(cursorM, "input");
            int I6 = zh2.I(cursorM, "output");
            int I7 = zh2.I(cursorM, "initial_delay");
            int I8 = zh2.I(cursorM, "interval_duration");
            int I9 = zh2.I(cursorM, "flex_duration");
            int I10 = zh2.I(cursorM, "run_attempt_count");
            int I11 = zh2.I(cursorM, "backoff_policy");
            int I12 = zh2.I(cursorM, "backoff_delay_duration");
            int I13 = zh2.I(cursorM, "last_enqueue_time");
            int I14 = zh2.I(cursorM, "minimum_retention_duration");
            vdaVar = vdaVarC;
            try {
                int I15 = zh2.I(cursorM, "schedule_requested_at");
                int I16 = zh2.I(cursorM, "run_in_foreground");
                int I17 = zh2.I(cursorM, "out_of_quota_policy");
                int I18 = zh2.I(cursorM, "period_count");
                int I19 = zh2.I(cursorM, "generation");
                int I20 = zh2.I(cursorM, "next_schedule_time_override");
                int I21 = zh2.I(cursorM, "next_schedule_time_override_generation");
                int I22 = zh2.I(cursorM, "stop_reason");
                int I23 = zh2.I(cursorM, "trace_tag");
                int I24 = zh2.I(cursorM, "required_network_type");
                int I25 = zh2.I(cursorM, "required_network_request");
                int I26 = zh2.I(cursorM, "requires_charging");
                int I27 = zh2.I(cursorM, "requires_device_idle");
                int I28 = zh2.I(cursorM, "requires_battery_not_low");
                int I29 = zh2.I(cursorM, "requires_storage_not_low");
                int I30 = zh2.I(cursorM, "trigger_content_update_delay");
                int I31 = zh2.I(cursorM, "trigger_max_content_delay");
                int I32 = zh2.I(cursorM, "content_uri_triggers");
                int i = I14;
                ArrayList arrayList = new ArrayList(cursorM.getCount());
                while (cursorM.moveToNext()) {
                    String string = cursorM.getString(I);
                    int iX = qda.x(cursorM.getInt(I2));
                    String string2 = cursorM.getString(I3);
                    String string3 = cursorM.getString(I4);
                    wn2 wn2VarA = wn2.a(cursorM.getBlob(I5));
                    wn2 wn2VarA2 = wn2.a(cursorM.getBlob(I6));
                    long j = cursorM.getLong(I7);
                    long j2 = cursorM.getLong(I8);
                    long j3 = cursorM.getLong(I9);
                    int i2 = cursorM.getInt(I10);
                    int iU = qda.u(cursorM.getInt(I11));
                    long j4 = cursorM.getLong(I12);
                    long j5 = cursorM.getLong(I13);
                    int i3 = i;
                    long j6 = cursorM.getLong(i3);
                    i = i3;
                    int i4 = I15;
                    long j7 = cursorM.getLong(i4);
                    I15 = i4;
                    int i5 = I16;
                    boolean z = cursorM.getInt(i5) != 0;
                    I16 = i5;
                    int i6 = I17;
                    int iW = qda.w(cursorM.getInt(i6));
                    I17 = i6;
                    int i7 = I18;
                    int i8 = cursorM.getInt(i7);
                    I18 = i7;
                    int i9 = I19;
                    int i10 = cursorM.getInt(i9);
                    I19 = i9;
                    int i11 = I20;
                    long j8 = cursorM.getLong(i11);
                    I20 = i11;
                    int i12 = I21;
                    int i13 = cursorM.getInt(i12);
                    I21 = i12;
                    int i14 = I22;
                    int i15 = cursorM.getInt(i14);
                    I22 = i14;
                    int i16 = I23;
                    String string4 = cursorM.isNull(i16) ? null : cursorM.getString(i16);
                    I23 = i16;
                    int i17 = I24;
                    int iV = qda.v(cursorM.getInt(i17));
                    I24 = i17;
                    int i18 = I25;
                    zu7 zu7VarD = qda.D(cursorM.getBlob(i18));
                    I25 = i18;
                    int i19 = I26;
                    boolean z2 = cursorM.getInt(i19) != 0;
                    I26 = i19;
                    int i20 = I27;
                    boolean z3 = cursorM.getInt(i20) != 0;
                    I27 = i20;
                    int i21 = I28;
                    boolean z4 = cursorM.getInt(i21) != 0;
                    I28 = i21;
                    int i22 = I29;
                    boolean z5 = cursorM.getInt(i22) != 0;
                    I29 = i22;
                    int i23 = I30;
                    long j9 = cursorM.getLong(i23);
                    I30 = i23;
                    int i24 = I31;
                    long j10 = cursorM.getLong(i24);
                    I31 = i24;
                    int i25 = I32;
                    I32 = i25;
                    arrayList.add(new vfc(string, iX, string2, string3, wn2VarA, wn2VarA2, j, j2, j3, new z32(zu7VarD, iV, z2, z3, z4, z5, j9, j10, qda.k(cursorM.getBlob(i25))), i2, iU, j4, j5, j6, j7, z, iW, i8, i10, j8, i13, i15, string4));
                }
                cursorM.close();
                vdaVar.d();
                return arrayList;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                vdaVar.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            vdaVar = vdaVarC;
        }
    }

    public int k(String str) {
        vda vdaVarC = vda.c(1, "SELECT state FROM workspec WHERE id=?");
        vdaVarC.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            int iX = 0;
            if (cursorM.moveToFirst()) {
                Integer numValueOf = cursorM.isNull(0) ? null : Integer.valueOf(cursorM.getInt(0));
                if (numValueOf != null) {
                    iX = qda.x(numValueOf.intValue());
                }
            }
            return iX;
        } finally {
            cursorM.close();
            vdaVarC.d();
        }
    }

    public vfc l(String str) throws Throwable {
        vda vdaVar;
        vda vdaVarC = vda.c(1, "SELECT * FROM workspec WHERE id=?");
        vdaVarC.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            int I = zh2.I(cursorM, "id");
            int I2 = zh2.I(cursorM, "state");
            int I3 = zh2.I(cursorM, "worker_class_name");
            int I4 = zh2.I(cursorM, "input_merger_class_name");
            int I5 = zh2.I(cursorM, "input");
            int I6 = zh2.I(cursorM, "output");
            int I7 = zh2.I(cursorM, "initial_delay");
            int I8 = zh2.I(cursorM, "interval_duration");
            int I9 = zh2.I(cursorM, "flex_duration");
            int I10 = zh2.I(cursorM, "run_attempt_count");
            int I11 = zh2.I(cursorM, "backoff_policy");
            int I12 = zh2.I(cursorM, "backoff_delay_duration");
            int I13 = zh2.I(cursorM, "last_enqueue_time");
            int I14 = zh2.I(cursorM, "minimum_retention_duration");
            vdaVar = vdaVarC;
            try {
                int I15 = zh2.I(cursorM, "schedule_requested_at");
                int I16 = zh2.I(cursorM, "run_in_foreground");
                int I17 = zh2.I(cursorM, "out_of_quota_policy");
                int I18 = zh2.I(cursorM, "period_count");
                int I19 = zh2.I(cursorM, "generation");
                int I20 = zh2.I(cursorM, "next_schedule_time_override");
                int I21 = zh2.I(cursorM, "next_schedule_time_override_generation");
                int I22 = zh2.I(cursorM, "stop_reason");
                int I23 = zh2.I(cursorM, "trace_tag");
                int I24 = zh2.I(cursorM, "required_network_type");
                int I25 = zh2.I(cursorM, "required_network_request");
                int I26 = zh2.I(cursorM, "requires_charging");
                int I27 = zh2.I(cursorM, "requires_device_idle");
                int I28 = zh2.I(cursorM, "requires_battery_not_low");
                int I29 = zh2.I(cursorM, "requires_storage_not_low");
                int I30 = zh2.I(cursorM, "trigger_content_update_delay");
                int I31 = zh2.I(cursorM, "trigger_max_content_delay");
                int I32 = zh2.I(cursorM, "content_uri_triggers");
                vfc vfcVar = null;
                if (cursorM.moveToFirst()) {
                    vfcVar = new vfc(cursorM.getString(I), qda.x(cursorM.getInt(I2)), cursorM.getString(I3), cursorM.getString(I4), wn2.a(cursorM.getBlob(I5)), wn2.a(cursorM.getBlob(I6)), cursorM.getLong(I7), cursorM.getLong(I8), cursorM.getLong(I9), new z32(qda.D(cursorM.getBlob(I25)), qda.v(cursorM.getInt(I24)), cursorM.getInt(I26) != 0, cursorM.getInt(I27) != 0, cursorM.getInt(I28) != 0, cursorM.getInt(I29) != 0, cursorM.getLong(I30), cursorM.getLong(I31), qda.k(cursorM.getBlob(I32))), cursorM.getInt(I10), qda.u(cursorM.getInt(I11)), cursorM.getLong(I12), cursorM.getLong(I13), cursorM.getLong(I14), cursorM.getLong(I15), cursorM.getInt(I16) != 0, qda.w(cursorM.getInt(I17)), cursorM.getInt(I18), cursorM.getInt(I19), cursorM.getLong(I20), cursorM.getInt(I21), cursorM.getInt(I22), cursorM.isNull(I23) ? null : cursorM.getString(I23));
                }
                cursorM.close();
                vdaVar.d();
                return vfcVar;
            } catch (Throwable th) {
                th = th;
                cursorM.close();
                vdaVar.d();
                throw th;
            }
        } catch (Throwable th2) {
            th = th2;
            vdaVar = vdaVarC;
        }
    }

    public ArrayList m(String str) {
        vda vdaVarC = vda.c(1, "SELECT id, state FROM workspec WHERE id IN (SELECT work_spec_id FROM workname WHERE name=?)");
        vdaVarC.n(1, str);
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        Cursor cursorM = workDatabase_Impl.m(vdaVarC);
        try {
            ArrayList arrayList = new ArrayList(cursorM.getCount());
            while (cursorM.moveToNext()) {
                String string = cursorM.getString(0);
                int iX = qda.x(cursorM.getInt(1));
                string.getClass();
                ufc ufcVar = new ufc();
                ufcVar.a = string;
                ufcVar.b = iX;
                arrayList.add(ufcVar);
            }
            cursorM.close();
            vdaVarC.d();
            return arrayList;
        } catch (Throwable th) {
            cursorM.close();
            vdaVarC.d();
            throw th;
        }
    }

    public void n(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        f6b f6bVar = (f6b) this.l;
        e95 e95VarA = f6bVar.a();
        e95VarA.B(1, j);
        e95VarA.n(2, str);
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

    public float o(float f) {
        tt8 tt8Var = (tt8) this.j;
        float fH = (Float.isNaN(tt8Var.h()) ? 0.0f : tt8Var.h()) + f;
        float fC = f().c();
        Float fZ0 = wp1.z0(f().a.values());
        return th2.R(fH, fC, fZ0 != null ? fZ0.floatValue() : Float.NaN);
    }

    public float p() {
        tt8 tt8Var = (tt8) this.j;
        if (!Float.isNaN(tt8Var.h())) {
            return tt8Var.h();
        }
        h9.p("The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?");
        return 0.0f;
    }

    public void q(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        f6b f6bVar = (f6b) this.k;
        e95 e95VarA = f6bVar.a();
        e95VarA.n(1, str);
        e95VarA.B(2, i);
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

    public void r(Object obj) {
        ((xt8) this.g).setValue(obj);
    }

    public void s(Object obj) {
        ((xt8) this.l).setValue(obj);
    }

    public void t(long j, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        f6b f6bVar = (f6b) this.h;
        e95 e95VarA = f6bVar.a();
        e95VarA.B(1, j);
        e95VarA.n(2, str);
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

    public void u(String str, wn2 wn2Var) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        f6b f6bVar = (f6b) this.g;
        e95 e95VarA = f6bVar.a();
        wn2 wn2Var2 = wn2.b;
        e95VarA.H(1, kj2.W(wn2Var));
        e95VarA.n(2, str);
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

    public void v(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        f6b f6bVar = (f6b) this.d;
        e95 e95VarA = f6bVar.a();
        e95VarA.B(1, qda.B(i));
        e95VarA.n(2, str);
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

    public void w(int i, String str) {
        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) this.a;
        workDatabase_Impl.b();
        f6b f6bVar = (f6b) this.n;
        e95 e95VarA = f6bVar.a();
        e95VarA.B(1, i);
        e95VarA.n(2, str);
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

    public xfc(nua nuaVar, pe0 pe0Var, i95 i95Var, iu9 iu9Var, t95 t95Var) {
        this.a = pe0Var;
        this.b = i95Var;
        this.c = iu9Var;
        this.d = t95Var;
        this.e = new s26();
        this.f = new qt(this);
        this.g = s0a.C(nuaVar);
        this.h = s0a.u(new ht(this, 0));
        this.i = s0a.u(new ht(this, 1));
        this.j = new tt8(Float.NaN);
        s0a.v(new ht(this, 2), ev7.k);
        this.k = new tt8(0.0f);
        this.l = s0a.C(null);
        this.m = s0a.C(new h97(s84.f));
        this.n = new nt(this);
    }

    public xfc(i95 i95Var, i95 i95Var2, i95 i95Var3, i95 i95Var4, i95 i95Var5, x95 x95Var, t95 t95Var, t95 t95Var2, t95 t95Var3, i95 i95Var6, i95 i95Var7, y95 y95Var, i95 i95Var8, x95 x95Var2) {
        i95Var.getClass();
        i95Var2.getClass();
        i95Var3.getClass();
        i95Var4.getClass();
        i95Var5.getClass();
        x95Var.getClass();
        t95Var.getClass();
        t95Var2.getClass();
        t95Var3.getClass();
        i95Var6.getClass();
        i95Var7.getClass();
        y95Var.getClass();
        i95Var8.getClass();
        x95Var2.getClass();
        this.a = i95Var;
        this.b = i95Var2;
        this.c = i95Var3;
        this.d = i95Var4;
        this.e = i95Var5;
        this.f = x95Var;
        this.g = t95Var;
        this.h = t95Var2;
        this.i = t95Var3;
        this.j = i95Var6;
        this.k = i95Var7;
        this.l = y95Var;
        this.m = i95Var8;
        this.n = x95Var2;
    }
}
