package defpackage;

import android.content.ComponentName;
import android.content.Context;
import androidx.work.impl.background.systemjob.SystemJobService;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class j6b {
    public final ComponentName a;
    public final mha b;
    public final boolean c;

    static {
        g91.j("SystemJobInfoConverter");
    }

    public j6b(Context context, mha mhaVar, boolean z) {
        this.b = mhaVar;
        this.a = new ComponentName(context.getApplicationContext(), (Class<?>) SystemJobService.class);
        this.c = z;
    }
}
