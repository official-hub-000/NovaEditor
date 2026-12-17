package defpackage;

import androidx.work.impl.WorkDatabase;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hfc {
    public final mfc a;
    public final np9 b;
    public final xfc c;

    static {
        g91.j("WMFgUpdater");
    }

    public hfc(WorkDatabase workDatabase, np9 np9Var, mfc mfcVar) {
        this.b = np9Var;
        this.a = mfcVar;
        this.c = workDatabase.u();
    }
}
