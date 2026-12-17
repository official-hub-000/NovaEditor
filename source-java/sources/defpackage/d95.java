package defpackage;

import android.database.sqlite.SQLiteProgram;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public class d95 implements m4b {
    public final SQLiteProgram f;

    public d95(SQLiteProgram sQLiteProgram) {
        sQLiteProgram.getClass();
        this.f = sQLiteProgram;
    }

    @Override // defpackage.m4b
    public final void B(int i, long j) {
        this.f.bindLong(i, j);
    }

    @Override // defpackage.m4b
    public final void H(int i, byte[] bArr) {
        this.f.bindBlob(i, bArr);
    }

    @Override // defpackage.m4b
    public final void Q(double d, int i) {
        this.f.bindDouble(i, d);
    }

    @Override // defpackage.m4b
    public final void T(int i) {
        this.f.bindNull(i);
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.f.close();
    }

    @Override // defpackage.m4b
    public final void n(int i, String str) {
        str.getClass();
        this.f.bindString(i, str);
    }
}
