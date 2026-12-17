package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class wt1 implements fm4 {
    public static final String m = g91.j("CommandHandler");
    public final Context f;
    public final HashMap i = new HashMap();
    public final Object j = new Object();
    public final mha k;
    public final kpc l;

    public wt1(Context context, mha mhaVar, kpc kpcVar) {
        this.f = context;
        this.k = mhaVar;
        this.l = kpcVar;
    }

    public static ifc c(Intent intent) {
        return new ifc(intent.getStringExtra("KEY_WORKSPEC_ID"), intent.getIntExtra("KEY_WORKSPEC_GENERATION", 0));
    }

    public static void d(Intent intent, ifc ifcVar) {
        intent.putExtra("KEY_WORKSPEC_ID", ifcVar.a);
        intent.putExtra("KEY_WORKSPEC_GENERATION", ifcVar.b);
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x0332 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a(int r20, defpackage.a6b r21, android.content.Intent r22) {
        /*
            Method dump skipped, instruction units count: 928
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.wt1.a(int, a6b, android.content.Intent):void");
    }

    @Override // defpackage.fm4
    public final void b(ifc ifcVar, boolean z) {
        synchronized (this.j) {
            try {
                fs2 fs2Var = (fs2) this.i.remove(ifcVar);
                this.l.w(ifcVar);
                if (fs2Var != null) {
                    fs2Var.f(z);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
