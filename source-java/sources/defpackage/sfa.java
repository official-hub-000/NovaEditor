package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class sfa implements Closeable {
    public static final e94 m = new e94("proto");
    public final zja f;
    public final mha i;
    public final mha j;
    public final wo0 k;
    public final it9 l;

    public sfa(mha mhaVar, mha mhaVar2, wo0 wo0Var, zja zjaVar, it9 it9Var) {
        this.f = zjaVar;
        this.i = mhaVar;
        this.j = mhaVar2;
        this.k = wo0Var;
        this.l = it9Var;
    }

    public static Long b(SQLiteDatabase sQLiteDatabase, fp0 fp0Var) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(fp0Var.a, String.valueOf(ap9.a(fp0Var.c))));
        byte[] bArr = fp0Var.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String i(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((cp0) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object k(Cursor cursor, qfa qfaVar) {
        try {
            return qfaVar.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        zja zjaVar = this.f;
        Objects.requireNonNull(zjaVar);
        mha mhaVar = this.j;
        long jK = mhaVar.k();
        while (true) {
            try {
                return zjaVar.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (mhaVar.k() >= ((long) this.k.c) + jK) {
                    throw new v5b("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    public final Object c(qfa qfaVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = qfaVar.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f.close();
    }

    public final ArrayList d(SQLiteDatabase sQLiteDatabase, fp0 fp0Var, int i) {
        ArrayList arrayList = new ArrayList();
        Long lB = b(sQLiteDatabase, fp0Var);
        if (lB == null) {
            return arrayList;
        }
        k(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline"}, "context_id = ?", new String[]{lB.toString()}, null, null, null, String.valueOf(i)), new lq2(this, (Object) arrayList, fp0Var, 3));
        return arrayList;
    }

    public final void e(long j, a57 a57Var, String str) {
        c(new pfa(j, str, a57Var));
    }

    public final Object h(w5b w5bVar) {
        SQLiteDatabase sQLiteDatabaseA = a();
        mha mhaVar = this.j;
        long jK = mhaVar.k();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objE = w5bVar.e();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objE;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (mhaVar.k() >= ((long) this.k.c) + jK) {
                    throw new v5b("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
