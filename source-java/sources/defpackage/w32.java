package defpackage;

import android.content.Context;
import java.util.LinkedHashSet;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public abstract class w32 {
    public final mfc a;
    public final Context b;
    public final Object c;
    public final LinkedHashSet d;
    public Object e;

    public w32(Context context, mfc mfcVar) {
        this.a = mfcVar;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.b = applicationContext;
        this.c = new Object();
        this.d = new LinkedHashSet();
    }

    public abstract Object a();

    public final void b(Object obj) {
        synchronized (this.c) {
            Object obj2 = this.e;
            if (obj2 == null || !obj2.equals(obj)) {
                this.e = obj;
                this.a.d.execute(new vv(3, wp1.i1(this.d), this));
            }
        }
    }

    public abstract void c();

    public abstract void d();
}
