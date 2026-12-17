package defpackage;

import android.content.Context;
import android.database.DatabaseErrorHandler;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteOpenHelper;
import android.util.Log;
import android.util.Pair;
import java.io.File;
import java.io.IOException;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class b95 extends SQLiteOpenHelper {
    public static final /* synthetic */ int o = 0;
    public final Context f;
    public final zt1 i;
    public final yw j;
    public final boolean k;
    public boolean l;
    public final jp9 m;
    public boolean n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b95(Context context, String str, final zt1 zt1Var, final yw ywVar, boolean z) {
        super(context, str, null, ywVar.i, new DatabaseErrorHandler() { // from class: z85
            @Override // android.database.DatabaseErrorHandler
            public final void onCorruption(SQLiteDatabase sQLiteDatabase) {
                ywVar.getClass();
                int i = b95.o;
                sQLiteDatabase.getClass();
                zt1 zt1Var2 = zt1Var;
                y85 y85Var = (y85) zt1Var2.f;
                if (y85Var == null || !((SQLiteDatabase) y85Var.i).equals(sQLiteDatabase)) {
                    y85Var = new y85(sQLiteDatabase, 0);
                    zt1Var2.f = y85Var;
                }
                SQLiteDatabase sQLiteDatabase2 = (SQLiteDatabase) y85Var.i;
                Log.e("SupportSQLite", "Corruption reported by sqlite on database: " + y85Var + ".path");
                if (!sQLiteDatabase2.isOpen()) {
                    String path = sQLiteDatabase2.getPath();
                    if (path != null) {
                        yw.e(path);
                        return;
                    }
                    return;
                }
                List<Pair<String, String>> attachedDbs = null;
                try {
                    try {
                        attachedDbs = sQLiteDatabase2.getAttachedDbs();
                    } catch (SQLiteException unused) {
                    }
                    try {
                        y85Var.close();
                    } catch (IOException unused2) {
                    }
                    if (attachedDbs != null) {
                        return;
                    }
                } finally {
                    if (attachedDbs != null) {
                        Iterator<T> it = attachedDbs.iterator();
                        while (it.hasNext()) {
                            Object obj = ((Pair) it.next()).second;
                            obj.getClass();
                            yw.e((String) obj);
                        }
                    } else {
                        String path2 = sQLiteDatabase2.getPath();
                        if (path2 != null) {
                            yw.e(path2);
                        }
                    }
                }
            }
        });
        ywVar.getClass();
        this.f = context;
        this.i = zt1Var;
        this.j = ywVar;
        this.k = z;
        this.m = new jp9(context.getCacheDir(), str == null ? x55.i() : str, false);
    }

    public final y85 a(boolean z) {
        jp9 jp9Var = this.m;
        try {
            jp9Var.a((this.n || getDatabaseName() == null) ? false : true);
            this.l = false;
            SQLiteDatabase sQLiteDatabaseC = c(z);
            if (!this.l) {
                return b(sQLiteDatabaseC);
            }
            close();
            return a(z);
        } finally {
            jp9Var.b();
        }
    }

    public final y85 b(SQLiteDatabase sQLiteDatabase) {
        zt1 zt1Var = this.i;
        zt1Var.getClass();
        y85 y85Var = (y85) zt1Var.f;
        if (y85Var != null && ((SQLiteDatabase) y85Var.i).equals(sQLiteDatabase)) {
            return y85Var;
        }
        y85 y85Var2 = new y85(sQLiteDatabase, 0);
        zt1Var.f = y85Var2;
        return y85Var2;
    }

    public final SQLiteDatabase c(boolean z) throws Throwable {
        SQLiteDatabase readableDatabase;
        SQLiteDatabase readableDatabase2;
        File parentFile;
        String databaseName = getDatabaseName();
        boolean z2 = this.n;
        Context context = this.f;
        if (databaseName != null && !z2 && (parentFile = context.getDatabasePath(databaseName).getParentFile()) != null) {
            parentFile.mkdirs();
            if (!parentFile.isDirectory()) {
                Log.w("SupportSQLite", "Invalid database parent file, not a directory: " + parentFile);
            }
        }
        try {
            if (z) {
                SQLiteDatabase writableDatabase = getWritableDatabase();
                writableDatabase.getClass();
                return writableDatabase;
            }
            SQLiteDatabase readableDatabase3 = getReadableDatabase();
            readableDatabase3.getClass();
            return readableDatabase3;
        } catch (Throwable unused) {
            super.close();
            try {
                Thread.sleep(500L);
            } catch (InterruptedException unused2) {
            }
            try {
                if (z) {
                    readableDatabase2 = getWritableDatabase();
                    readableDatabase2.getClass();
                } else {
                    readableDatabase2 = getReadableDatabase();
                    readableDatabase2.getClass();
                }
                return readableDatabase2;
            } catch (Throwable th) {
                super.close();
                if (th instanceof a95) {
                    a95 a95Var = th;
                    int iE = n98.E(a95Var.f);
                    Throwable th2 = a95Var.i;
                    if (iE == 0 || iE == 1 || iE == 2 || iE == 3 || !(th2 instanceof SQLiteException)) {
                        throw th2;
                    }
                } else if (!(th instanceof SQLiteException) || databaseName == null || !this.k) {
                    throw th;
                }
                context.deleteDatabase(databaseName);
                try {
                    if (z) {
                        readableDatabase = getWritableDatabase();
                        readableDatabase.getClass();
                    } else {
                        readableDatabase = getReadableDatabase();
                        readableDatabase.getClass();
                    }
                    return readableDatabase;
                } catch (a95 e) {
                    throw e.i;
                }
            }
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper, java.lang.AutoCloseable
    public final void close() {
        jp9 jp9Var = this.m;
        try {
            jp9Var.a(jp9Var.a);
            super.close();
            this.i.f = null;
            this.n = false;
        } finally {
            jp9Var.b();
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onConfigure(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        boolean z = this.l;
        yw ywVar = this.j;
        if (!z && ywVar.i != sQLiteDatabase.getVersion()) {
            sQLiteDatabase.setMaxSqlCacheSize(1);
        }
        try {
            b(sQLiteDatabase);
            ywVar.getClass();
        } catch (Throwable th) {
            throw new a95(1, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onCreate(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        try {
            this.j.q(b(sQLiteDatabase));
        } catch (Throwable th) {
            throw new a95(2, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onDowngrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.l = true;
        try {
            this.j.s(b(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new a95(4, th);
        }
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onOpen(SQLiteDatabase sQLiteDatabase) {
        sQLiteDatabase.getClass();
        if (!this.l) {
            try {
                this.j.r(b(sQLiteDatabase));
            } catch (Throwable th) {
                throw new a95(5, th);
            }
        }
        this.n = true;
    }

    @Override // android.database.sqlite.SQLiteOpenHelper
    public final void onUpgrade(SQLiteDatabase sQLiteDatabase, int i, int i2) {
        sQLiteDatabase.getClass();
        this.l = true;
        try {
            this.j.s(b(sQLiteDatabase), i, i2);
        } catch (Throwable th) {
            throw new a95(3, th);
        }
    }
}
