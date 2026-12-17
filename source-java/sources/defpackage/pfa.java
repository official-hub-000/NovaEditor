package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class pfa implements qfa, w5b {
    public final /* synthetic */ long f;
    public final /* synthetic */ Object i;
    public final /* synthetic */ Object j;

    public /* synthetic */ pfa(long j, Object obj, Object obj2) {
        this.i = obj;
        this.j = obj2;
        this.f = j;
    }

    @Override // defpackage.qfa
    public Object apply(Object obj) {
        String str = (String) this.i;
        SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
        int i = ((a57) this.j).f;
        Cursor cursorRawQuery = sQLiteDatabase.rawQuery("SELECT 1 FROM log_event_dropped WHERE log_source = ? AND reason = ?", new String[]{str, Integer.toString(i)});
        try {
            boolean z = cursorRawQuery.getCount() > 0;
            cursorRawQuery.close();
            long j = this.f;
            if (z) {
                sQLiteDatabase.execSQL(x55.m("UPDATE log_event_dropped SET events_dropped_count = events_dropped_count + ", " WHERE log_source = ? AND reason = ?", j), new String[]{str, Integer.toString(i)});
                return null;
            }
            ContentValues contentValues = new ContentValues();
            contentValues.put("log_source", str);
            contentValues.put("reason", Integer.valueOf(i));
            contentValues.put("events_dropped_count", Long.valueOf(j));
            sQLiteDatabase.insert("log_event_dropped", null, contentValues);
            return null;
        } catch (Throwable th) {
            cursorRawQuery.close();
            throw th;
        }
    }

    @Override // defpackage.w5b
    public Object e() {
        fh6 fh6Var = (fh6) this.i;
        fp0 fp0Var = (fp0) this.j;
        sfa sfaVar = (sfa) fh6Var.c;
        long jK = ((mha) fh6Var.g).k() + this.f;
        sfaVar.getClass();
        sfaVar.c(new ofa(jK, fp0Var));
        return null;
    }
}
