package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteCursorDriver;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteQuery;
import android.database.sqlite.SQLiteStatement;
import com.fasterxml.jackson.annotation.JsonProperty;
import java.io.Closeable;
import java.util.stream.Stream;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class y85 implements Closeable {
    public static final String[] j = {JsonProperty.USE_DEFAULT_NAME, " OR ROLLBACK ", " OR ABORT ", " OR FAIL ", " OR IGNORE ", " OR REPLACE "};
    public static final String[] k = new String[0];
    public final /* synthetic */ int f;
    public final AutoCloseable i;

    public /* synthetic */ y85(AutoCloseable autoCloseable, int i) {
        this.f = i;
        this.i = autoCloseable;
    }

    public static y85 a(Stream stream) {
        return stream != null ? new y85(stream, 1) : a(Stream.empty());
    }

    public void b() {
        ((SQLiteDatabase) this.i).beginTransaction();
    }

    public void c() {
        ((SQLiteDatabase) this.i).beginTransactionNonExclusive();
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        switch (this.f) {
            case 0:
                ((SQLiteDatabase) this.i).close();
                break;
            default:
                ((Stream) this.i).close();
                break;
        }
    }

    public e95 d(String str) {
        SQLiteStatement sQLiteStatementCompileStatement = ((SQLiteDatabase) this.i).compileStatement(str);
        sQLiteStatementCompileStatement.getClass();
        return new e95(sQLiteStatementCompileStatement);
    }

    public void e() {
        ((SQLiteDatabase) this.i).endTransaction();
    }

    public void h(String str) {
        ((SQLiteDatabase) this.i).execSQL(str);
    }

    public void i(Object[] objArr) {
        objArr.getClass();
        ((SQLiteDatabase) this.i).execSQL("INSERT OR REPLACE INTO `Preference` (`key`, `long_value`) VALUES (@key, @long_value)", objArr);
    }

    public boolean k() {
        return ((SQLiteDatabase) this.i).inTransaction();
    }

    public boolean l() {
        return ((SQLiteDatabase) this.i).isWriteAheadLoggingEnabled();
    }

    public Cursor o(n4b n4bVar) {
        final x85 x85Var = new x85(n4bVar);
        Cursor cursorRawQueryWithFactory = ((SQLiteDatabase) this.i).rawQueryWithFactory(new SQLiteDatabase.CursorFactory() { // from class: w85
            @Override // android.database.sqlite.SQLiteDatabase.CursorFactory
            public final Cursor newCursor(SQLiteDatabase sQLiteDatabase, SQLiteCursorDriver sQLiteCursorDriver, String str, SQLiteQuery sQLiteQuery) {
                return (Cursor) x85Var.invoke(sQLiteDatabase, sQLiteCursorDriver, str, sQLiteQuery);
            }
        }, n4bVar.a(), k, null);
        cursorRawQueryWithFactory.getClass();
        return cursorRawQueryWithFactory;
    }

    public void q() {
        ((SQLiteDatabase) this.i).setTransactionSuccessful();
    }
}
