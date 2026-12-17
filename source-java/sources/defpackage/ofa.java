package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ofa implements qfa {
    public final /* synthetic */ int f = 1;
    public final /* synthetic */ long i;
    public final /* synthetic */ Object j;

    public /* synthetic */ ofa(long j, fp0 fp0Var) {
        this.i = j;
        this.j = fp0Var;
    }

    @Override // defpackage.qfa
    public final Object apply(Object obj) {
        int i = this.f;
        Object obj2 = this.j;
        long j = this.i;
        switch (i) {
            case 0:
                sfa sfaVar = (sfa) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                sfaVar.getClass();
                String[] strArr = {String.valueOf(j)};
                Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT COUNT(*), transport_name FROM events WHERE timestamp_ms < ? GROUP BY transport_name", strArr);
                while (cursorRawQuery.moveToNext()) {
                    try {
                        sfaVar.e(cursorRawQuery.getInt(0), a57.MESSAGE_TOO_OLD, cursorRawQuery.getString(1));
                    } catch (Throwable th) {
                        cursorRawQuery.close();
                        throw th;
                    }
                }
                cursorRawQuery.close();
                return Integer.valueOf(sQLiteDatabase.delete("events", "timestamp_ms < ?", strArr));
            default:
                fp0 fp0Var = (fp0) obj2;
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) obj;
                ContentValues contentValues = new ContentValues();
                contentValues.put("next_request_ms", Long.valueOf(j));
                String str = fp0Var.a;
                zo9 zo9Var = fp0Var.c;
                if (sQLiteDatabase2.update("transport_contexts", contentValues, "backend_name = ? and priority = ?", new String[]{str, String.valueOf(ap9.a(zo9Var))}) < 1) {
                    contentValues.put("backend_name", str);
                    contentValues.put("priority", Integer.valueOf(ap9.a(zo9Var)));
                    sQLiteDatabase2.insert("transport_contexts", null, contentValues);
                }
                return null;
        }
    }

    public /* synthetic */ ofa(sfa sfaVar, long j) {
        this.j = sfaVar;
        this.i = j;
    }
}
