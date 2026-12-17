package defpackage;

import androidx.work.impl.WorkDatabase;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class eua {
    public final WorkDatabase a;
    public final AtomicBoolean b;
    public final x5b c;

    public eua(WorkDatabase workDatabase) {
        workDatabase.getClass();
        this.a = workDatabase;
        this.b = new AtomicBoolean(false);
        this.c = new x5b(new h30(this, 5));
    }

    public final e95 a() {
        WorkDatabase workDatabase = this.a;
        workDatabase.a();
        if (this.b.compareAndSet(false, true)) {
            return (e95) this.c.getValue();
        }
        String strB = b();
        workDatabase.getClass();
        workDatabase.a();
        workDatabase.b();
        return workDatabase.h().K().d(strB);
    }

    public abstract String b();

    public final void c(e95 e95Var) {
        e95Var.getClass();
        if (e95Var == ((e95) this.c.getValue())) {
            this.b.set(false);
        }
    }
}
