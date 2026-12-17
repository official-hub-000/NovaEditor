package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-8920aba5791226112c3351ab3d1db014cbe0a32bebf0279187577012d460d608 */
/* JADX INFO: loaded from: classes.dex */
public final class hl4 implements mq4 {
    public final /* synthetic */ int f;
    public final it9 i;

    public /* synthetic */ hl4(it9 it9Var, int i) {
        this.f = i;
        this.i = it9Var;
    }

    @Override // defpackage.it9
    public final Object get() {
        int i = this.f;
        it9 it9Var = this.i;
        switch (i) {
            case 0:
                String packageName = ((Context) it9Var.get()).getPackageName();
                if (packageName != null) {
                    return packageName;
                }
                jc7.r("Cannot return null from a non-@Nullable @Provides method");
                return null;
            default:
                return new zja(Integer.valueOf(zja.k).intValue(), (Context) it9Var.get(), "com.google.android.datatransport.events");
        }
    }
}
