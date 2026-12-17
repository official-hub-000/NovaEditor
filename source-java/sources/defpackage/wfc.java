package defpackage;

import android.database.Cursor;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wfc implements Callable {
    public final /* synthetic */ vda a;
    public final /* synthetic */ xfc b;

    public wfc(xfc xfcVar, vda vdaVar) {
        this.b = xfcVar;
        this.a = vdaVar;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Boolean boolValueOf;
        Cursor cursorM = ((WorkDatabase_Impl) this.b.a).m(this.a);
        try {
            if (cursorM.moveToFirst()) {
                boolValueOf = Boolean.valueOf(cursorM.getInt(0) != 0);
            } else {
                boolValueOf = Boolean.FALSE;
            }
            return boolValueOf;
        } finally {
            cursorM.close();
        }
    }

    public final void finalize() {
        this.a.d();
    }
}
